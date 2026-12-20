package com.google.p042ai.edge.litertlm;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000¨\u0006\u0003"}, m6637d2 = {"getNativeLibraryDir", "", "Lcom/google/ai/edge/litertlm/Backend$NPU;", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 2, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class ConfigKt {
    public static final String getNativeLibraryDir(Backend.NPU npu) {
        AbstractC4265q.m6673f(npu, "<this>");
        String nativeLibraryDir = npu.getNativeLibraryDir();
        return nativeLibraryDir.length() == 0 ? ExperimentalFlags.INSTANCE.getNpuLibrariesDir() : nativeLibraryDir;
    }
}
