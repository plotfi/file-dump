+ buck2 run @mode/opt -c fbcode.enable_gpu_sections=true //hammer/ops/benchmarks:ragged_hstu_attention_bench -- --bench-backward=False --has-attn-bias=True
// -----// IR Dump Before Inliner (inline) ('builtin.module' operation) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('tt.func' operation: @zeros____(0, 0)cconstexpr_64__(0, 1)cconstexpr_64__(1,)cconstexpr_fp32_) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('tt.func' operation: @zeros____(0, 0)cconstexpr_64__(0, 1)cconstexpr_32__(1,)cconstexpr_fp32_) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('tt.func' operation: @get_use_rtz____) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('tt.func' operation: @_ragged_hstu_attn_fwd_one_block__i32_i32_i32S64S_i32S32S_u1S64S_u1S32S_bf16S64_64S_Pbf16S64_32S_Pbf16S32_64S_i32_Pi64S32S_i64S64S_Pfp32_Pfp32_fp32_fp32_i32_i32_i32_fp32_fp32_i32_i32_i32__(18,)cconstexpr_None__(22,)cconstexpr_None__(26,)cconstexpr_lower_triangular__(27,)cconstexpr_True__(28,)cconstexpr_sqrt__(29,)cconstexpr_fused__(30,)cconstexpr_True__(31,)cconstexpr_True__(32,)cconstexpr_False__(33,)cconstexpr_True__(34,)cconstexpr_False__(35,)cconstexpr_False__(36,)cconstexpr_False__(37,)cconstexpr_False__(38,)cconstexpr_True__(39,)cconstexpr_64__(40,)cconstexpr_32_) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('tt.func' operation: @_ragged_hstu_attn_fwd_one_block__i32_i32_i32S64S_i32S32S_u1S64S_u1S32S_bf16S64_64S_Pbf16S64_32S_Pbf16S32_64S_i32_Pi64S32S_i64S64S_Pfp32_Pfp32_fp32_fp32_i32_i32_i32_fp32_fp32_i32_i32_i32__(18,)cconstexpr_None__(22,)cconstexpr_None__(26,)cconstexpr_lower_triangular__(27,)cconstexpr_True__(28,)cconstexpr_sqrt__(29,)cconstexpr_fused__(30,)cconstexpr_True__(31,)cconstexpr_True__(32,)cconstexpr_False__(33,)cconstexpr_True__(34,)cconstexpr_False__(35,)cconstexpr_False__(36,)cconstexpr_False__(37,)cconstexpr_False__(38,)cconstexpr_True__(39,)cconstexpr_64__(40,)cconstexpr_32_) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('tt.func' operation: @_ragged_hstu_attn_fwd_compute__Pbf16_Pbf16_Pbf16_Pi64_Pi64_Pfp32_Pfp32_Pi32_Pbf16_i32_i32_i32_i32_i32_i32_i32_i32_i32_fp32_i32_i32_i32_i32_i32_i32_i32_i32_fp32_fp32_i32_i32_i32_i32_i32_i32__(7,)cconstexpr_None__(8,)cconstexpr_None__(9,)cconstexpr_None__(11,)cconstexpr_None__(30,)cconstexpr_None__(40,)cconstexpr_lower_triangular__(41,)cconstexpr_True__(42,)cconstexpr_sqrt__(43,)cconstexpr_fused__(44,)cconstexpr_none__(45,)cconstexpr_True__(46,)cconstexpr_True__(47,)cconstexpr_False__(48,)cconstexpr_True__(49,)cconstexpr_False__(50,)cconstexpr_True__(51,)cconstexpr_64__(52,)cconstexpr_64__(53,)cconstexpr_64__(54,)cconstexpr_32__(55,)cconstexpr_False__(56,)cconstexpr_False__(57,)cconstexpr_False_) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('tt.func' operation: @_ragged_hstu_attn_fwd_compute__Pbf16_Pbf16_Pbf16_Pi64_Pi64_Pfp32_Pfp32_Pi32_Pbf16_i32_i32_i32_i32_i32_i32_i32_i32_i32_fp32_i32_i32_i32_i32_i32_i32_i32_i32_fp32_fp32_i32_i32_i32_i32_i32_i32__(7,)cconstexpr_None__(8,)cconstexpr_None__(9,)cconstexpr_None__(11,)cconstexpr_None__(30,)cconstexpr_None__(40,)cconstexpr_lower_triangular__(41,)cconstexpr_True__(42,)cconstexpr_sqrt__(43,)cconstexpr_fused__(44,)cconstexpr_none__(45,)cconstexpr_True__(46,)cconstexpr_True__(47,)cconstexpr_False__(48,)cconstexpr_True__(49,)cconstexpr_False__(50,)cconstexpr_True__(51,)cconstexpr_64__(52,)cconstexpr_64__(53,)cconstexpr_64__(54,)cconstexpr_32__(55,)cconstexpr_False__(56,)cconstexpr_False__(57,)cconstexpr_False_) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('tt.func' operation: @_ragged_hstu_attn_fwd) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('tt.func' operation: @_ragged_hstu_attn_fwd) //----- //
// -----// IR Dump Before TritonRewriteTensorPointer (triton-rewrite-tensor-pointer) ('builtin.module' operation) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonCombineOps (triton-combine) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonReorderBroadcast (triton-reorder-broadcast) ('builtin.module' operation) //----- //
// -----// IR Dump Before CSE (cse) ('builtin.module' operation) //----- //
// -----// IR Dump Before SymbolDCE (symbol-dce) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonLoopUnroll (triton-loop-unroll) ('builtin.module' operation) //----- //
// -----// IR Dump Before ConvertTritonToTritonGPU (convert-triton-to-tritongpu) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUCoalesce (tritongpu-coalesce) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUF32DotTC (tritongpu-F32DotTC) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUPlanCTAPass (triton-nvidia-gpu-plan-cta) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPURemoveLayoutConversions (tritongpu-remove-layout-conversions) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUOptimizeThreadLocality (tritongpu-optimize-thread-locality) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUAccelerateMatmul (tritongpu-accelerate-matmul) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPURemoveLayoutConversions (tritongpu-remove-layout-conversions) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUOptimizeDotOperands (tritongpu-optimize-dot-operands) ('builtin.module' operation) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonNvidiaGPUOptimizeDescriptorEncodingPass (triton-nvidia-optimize-descriptor-encoding) ('builtin.module' operation) //----- //
// -----// IR Dump Before CSE (cse) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUFuseNestedLoops (tritongpu-fuse-nested-loops) ('builtin.module' operation) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonLoopInvariantCodeMotion (triton-licm) ('builtin.module' operation) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUCombineTensorSelectAndIf (tritongpu-combine-tensor-select-and-if) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUWSTaskPartition (tritongpu-warp-spec-task-partition) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUTaskIdPropagate (triton-gpu-taskid-propagate) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUWSDataPartition (tritongpu-warp-spec-data-partition) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUWSCodePartition (tritongpu-warp-spec-code-partition) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUPingPongSync (tritongpu-ping-pong-sync) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUWSLowering (tritongpu-warp-spec-lowering) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUPipeline (tritongpu-pipeline) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUPrefetch (tritongpu-prefetch) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUWGMMAPrefetch (tritongpu-wgmma-prefetch) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUOptimizeDotOperands (tritongpu-optimize-dot-operands) ('builtin.module' operation) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUCoalesceAsyncCopy (tritongpu-coalesce-async-copy) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonNvidiaGPUOptimizeTMemSubtilingPass (triton-nvidia-optimize-tmem-subtiling) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPURemoveLayoutConversions (tritongpu-remove-layout-conversions) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUReduceDataDuplication (tritongpu-reduce-data-duplication) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUReorderInstructions (tritongpu-reorder-instructions) ('builtin.module' operation) //----- //
// -----// IR Dump Before CSE (cse) ('builtin.module' operation) //----- //
// -----// IR Dump Before SymbolDCE (symbol-dce) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonNvidiaGPUTMALoweringPass (triton-nvidia-tma-lowering) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUFenceInsertion (triton-nvidia-gpu-fence-insertion) ('builtin.module' operation) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonNvidiaGPUMMALoweringPass (triton-nvidia-mma-lowering) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUCombineTensorSelectAndIf (tritongpu-combine-tensor-select-and-if) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUAllocateWarpGroups (tritongpu-allocate-warp-groups) ('builtin.module' operation) //----- //
// -----// IR Dump Before SCFToControlFlowPass (convert-scf-to-cf) ('builtin.module' operation) //----- //
// -----// IR Dump Before AllocateSharedMemory (allocate-shared-memory) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUProtonLowering (tritongpu-proton-lowering) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritionTensorMemoryAllocationPass (triton-tensor-memory-allocation) ('builtin.module' operation) //----- //
// -----// IR Dump Before TritonGPUGlobalScratchAllocationPass (tritongpu-global-scratch-memory-allocation) ('builtin.module' operation) //----- //
// -----// IR Dump Before ConvertTritonGPUToLLVM (convert-triton-gpu-to-llvm) ('builtin.module' operation) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('builtin.module' operation) //----- //
// -----// IR Dump Before CSE (cse) ('builtin.module' operation) //----- //
// -----// IR Dump Before ConvertNVGPUToLLVM (convert-nv-gpu-to-llvm) ('builtin.module' operation) //----- //
// -----// IR Dump Before ConvertWarpSpecializeToLLVM (convert-warp-specialize-to-llvm) ('builtin.module' operation) //----- //
// -----// IR Dump Before Canonicalizer (canonicalize) ('builtin.module' operation) //----- //
// -----// IR Dump Before CSE (cse) ('builtin.module' operation) //----- //
// -----// IR Dump Before SymbolDCE (symbol-dce) ('builtin.module' operation) //----- //
// -----// IR Dump Before LLVMDIScope (enable-line-info) ('builtin.module' operation) //----- //
