package com.google.p042ai.edge.litertlm;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0004\b\t\n\u000bB\u0011\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007\u0082\u0001\u0004\f\r\u000e\u000f¨\u0006\u0010"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Backend;", "", "name", "", "<init>", "(Ljava/lang/String;)V", "getName", "()Ljava/lang/String;", "CPU", "GPU", "GpuArtisan", "NPU", "Lcom/google/ai/edge/litertlm/Backend$CPU;", "Lcom/google/ai/edge/litertlm/Backend$GPU;", "Lcom/google/ai/edge/litertlm/Backend$GpuArtisan;", "Lcom/google/ai/edge/litertlm/Backend$NPU;", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public abstract class Backend {
    private final String name;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\t\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0007J\u001a\u0010\n\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u000bJ\u0014\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0013"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Backend$CPU;", "Lcom/google/ai/edge/litertlm/Backend;", "numOfThreads", "", "<init>", "(Ljava/lang/Integer;)V", "getNumOfThreads", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "component1", "copy", "(Ljava/lang/Integer;)Lcom/google/ai/edge/litertlm/Backend$CPU;", "equals", "", "other", "", "hashCode", "toString", "", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final /* data */ class CPU extends Backend {
        private final Integer numOfThreads;

        /* JADX WARN: Multi-variable type inference failed */
        public CPU() {
            this(null, 1, 0 == true ? 1 : 0);
        }

        public static /* synthetic */ CPU copy$default(CPU cpu, Integer num, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                num = cpu.numOfThreads;
            }
            return cpu.copy(num);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Integer getNumOfThreads() {
            return this.numOfThreads;
        }

        public final CPU copy(Integer numOfThreads) {
            return new CPU(numOfThreads);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof CPU) && AbstractC4265q.m6668a(this.numOfThreads, ((CPU) other).numOfThreads);
        }

        public final Integer getNumOfThreads() {
            return this.numOfThreads;
        }

        public int hashCode() {
            Integer num = this.numOfThreads;
            if (num == null) {
                return 0;
            }
            return num.hashCode();
        }

        public String toString() {
            return "CPU(numOfThreads=" + this.numOfThreads + ")";
        }

        public CPU(Integer num) {
            super("CPU", null);
            this.numOfThreads = num;
        }

        public /* synthetic */ CPU(Integer num, int i10, AbstractC4257i abstractC4257i) {
            this((i10 & 1) != 0 ? null : num);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Backend$GPU;", "Lcom/google/ai/edge/litertlm/Backend;", "<init>", "()V", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final class GPU extends Backend {
        public GPU() {
            super("GPU", null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Backend$GpuArtisan;", "Lcom/google/ai/edge/litertlm/Backend;", "<init>", "()V", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final class GpuArtisan extends Backend {
        public GpuArtisan() {
            super("GPU_ARTISAN", null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Backend$NPU;", "Lcom/google/ai/edge/litertlm/Backend;", "nativeLibraryDir", "", "<init>", "(Ljava/lang/String;)V", "getNativeLibraryDir", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final /* data */ class NPU extends Backend {
        private final String nativeLibraryDir;

        /* JADX WARN: Multi-variable type inference failed */
        public NPU() {
            this(null, 1, 0 == true ? 1 : 0);
        }

        public static /* synthetic */ NPU copy$default(NPU npu, String str, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = npu.nativeLibraryDir;
            }
            return npu.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getNativeLibraryDir() {
            return this.nativeLibraryDir;
        }

        public final NPU copy(String nativeLibraryDir) {
            AbstractC4265q.m6673f(nativeLibraryDir, "nativeLibraryDir");
            return new NPU(nativeLibraryDir);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof NPU) && AbstractC4265q.m6668a(this.nativeLibraryDir, ((NPU) other).nativeLibraryDir);
        }

        public final String getNativeLibraryDir() {
            return this.nativeLibraryDir;
        }

        public int hashCode() {
            return this.nativeLibraryDir.hashCode();
        }

        public String toString() {
            return AbstractC3772a.m6074k("NPU(nativeLibraryDir=", this.nativeLibraryDir, ")");
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public NPU(String nativeLibraryDir) {
            super("NPU", null);
            AbstractC4265q.m6673f(nativeLibraryDir, "nativeLibraryDir");
            this.nativeLibraryDir = nativeLibraryDir;
        }

        public /* synthetic */ NPU(String str, int i10, AbstractC4257i abstractC4257i) {
            this((i10 & 1) != 0 ? "" : str);
        }
    }

    public /* synthetic */ Backend(String str, AbstractC4257i abstractC4257i) {
        this(str);
    }

    public final String getName() {
        return this.name;
    }

    private Backend(String str) {
        this.name = str;
    }
}
