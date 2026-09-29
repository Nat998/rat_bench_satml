anon_methods="anthropic_rescriber, privacy_filter, anthropic_basic, anthropic_full, anthropic_clio"
# "pre_anon, presidio, azure, scrubadub, uniner, gliner, textwash, gpt_basic, gpt_clio, gpt_rescriber, llama_basic, llama_clio, llama_rescriber, gemini_basic, tem_eps10.0, eu_guardrail"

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