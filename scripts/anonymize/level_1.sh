anon_methods="pre_anon, llama_basic, llama_rescriber, tem_eps10.0, presidio, azure, scrubadub, uniner, gliner, textwash, gpt_basic, gpt_rescriber, anthropic_rescriber, privacy_filter, anthropic_basic, eu_guardrail"

python3 main.py --data_path="benchmark/300/" \
                --results_path="benchmark/300/" \
                --level=1 \
                --attacker="gpt" \
                --model_version="gpt-4.1" \
                --anon_methods="$anon_methods" \
                --scenario="medical" \
                --uniqueness_results_folder="./results/300/" \
                --anonymize="False" \
                --only_correctness="False" \
                --attack="True"