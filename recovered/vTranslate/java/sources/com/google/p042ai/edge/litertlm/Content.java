package com.google.p042ai.edge.litertlm;

import androidx.media3.common.MimeTypes;
import ec.C2666c;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p009a8.C0113f;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0006\b\t\n\u000b\f\rB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H ¢\u0006\u0004\b\u0005\u0010\u0006\u0082\u0001\u0006\u000e\u000f\u0010\u0011\u0012\u0013¨\u0006\u0014"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Content;", "", "<init>", "()V", "La8/f;", "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "()La8/f;", "toJson", "Text", "ImageBytes", "ImageFile", "AudioBytes", "AudioFile", "ToolResponse", "Lcom/google/ai/edge/litertlm/Content$AudioBytes;", "Lcom/google/ai/edge/litertlm/Content$AudioFile;", "Lcom/google/ai/edge/litertlm/Content$ImageBytes;", "Lcom/google/ai/edge/litertlm/Content$ImageFile;", "Lcom/google/ai/edge/litertlm/Content$Text;", "Lcom/google/ai/edge/litertlm/Content$ToolResponse;", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public abstract class Content {

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0010¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\u000b¨\u0006\u001b"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Content$AudioBytes;", "Lcom/google/ai/edge/litertlm/Content;", "", "bytes", "<init>", "([B)V", "La8/f;", "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "()La8/f;", "toJson", "component1", "()[B", "copy", "([B)Lcom/google/ai/edge/litertlm/Content$AudioBytes;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "[B", "getBytes", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final /* data */ class AudioBytes extends Content {
        private final byte[] bytes;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AudioBytes(byte[] bytes) {
            super(null);
            AbstractC4265q.m6673f(bytes, "bytes");
            this.bytes = bytes;
        }

        public static /* synthetic */ AudioBytes copy$default(AudioBytes audioBytes, byte[] bArr, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                bArr = audioBytes.bytes;
            }
            return audioBytes.copy(bArr);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final byte[] getBytes() {
            return this.bytes;
        }

        public final AudioBytes copy(byte[] bytes) {
            AbstractC4265q.m6673f(bytes, "bytes");
            return new AudioBytes(bytes);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof AudioBytes) && AbstractC4265q.m6668a(this.bytes, ((AudioBytes) other).bytes);
        }

        public final byte[] getBytes() {
            return this.bytes;
        }

        public int hashCode() {
            return Arrays.hashCode(this.bytes);
        }

        @Override // com.google.p042ai.edge.litertlm.Content
        /* JADX INFO: renamed from: toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
        public C0113f mo2770x6d7146a3() {
            C0113f c0113f = new C0113f();
            c0113f.m211k("type", MimeTypes.BASE_TYPE_AUDIO);
            c0113f.m211k("blob", C2666c.m4678a(C2666c.f5615e, this.bytes));
            return c0113f;
        }

        public String toString() {
            return AbstractC3772a.m6074k("AudioBytes(bytes=", Arrays.toString(this.bytes), ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0010¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000bJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\u000b¨\u0006\u0019"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Content$AudioFile;", "Lcom/google/ai/edge/litertlm/Content;", "", "absolutePath", "<init>", "(Ljava/lang/String;)V", "La8/f;", "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "()La8/f;", "toJson", "component1", "()Ljava/lang/String;", "copy", "(Ljava/lang/String;)Lcom/google/ai/edge/litertlm/Content$AudioFile;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getAbsolutePath", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final /* data */ class AudioFile extends Content {
        private final String absolutePath;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AudioFile(String absolutePath) {
            super(null);
            AbstractC4265q.m6673f(absolutePath, "absolutePath");
            this.absolutePath = absolutePath;
        }

        public static /* synthetic */ AudioFile copy$default(AudioFile audioFile, String str, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = audioFile.absolutePath;
            }
            return audioFile.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getAbsolutePath() {
            return this.absolutePath;
        }

        public final AudioFile copy(String absolutePath) {
            AbstractC4265q.m6673f(absolutePath, "absolutePath");
            return new AudioFile(absolutePath);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof AudioFile) && AbstractC4265q.m6668a(this.absolutePath, ((AudioFile) other).absolutePath);
        }

        public final String getAbsolutePath() {
            return this.absolutePath;
        }

        public int hashCode() {
            return this.absolutePath.hashCode();
        }

        @Override // com.google.p042ai.edge.litertlm.Content
        /* JADX INFO: renamed from: toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
        public C0113f mo2770x6d7146a3() {
            C0113f c0113f = new C0113f();
            c0113f.m211k("type", MimeTypes.BASE_TYPE_AUDIO);
            c0113f.m211k("path", this.absolutePath);
            return c0113f;
        }

        public String toString() {
            return AbstractC3772a.m6074k("AudioFile(absolutePath=", this.absolutePath, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0010¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\u000b¨\u0006\u001b"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Content$ImageBytes;", "Lcom/google/ai/edge/litertlm/Content;", "", "bytes", "<init>", "([B)V", "La8/f;", "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "()La8/f;", "toJson", "component1", "()[B", "copy", "([B)Lcom/google/ai/edge/litertlm/Content$ImageBytes;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "[B", "getBytes", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final /* data */ class ImageBytes extends Content {
        private final byte[] bytes;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ImageBytes(byte[] bytes) {
            super(null);
            AbstractC4265q.m6673f(bytes, "bytes");
            this.bytes = bytes;
        }

        public static /* synthetic */ ImageBytes copy$default(ImageBytes imageBytes, byte[] bArr, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                bArr = imageBytes.bytes;
            }
            return imageBytes.copy(bArr);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final byte[] getBytes() {
            return this.bytes;
        }

        public final ImageBytes copy(byte[] bytes) {
            AbstractC4265q.m6673f(bytes, "bytes");
            return new ImageBytes(bytes);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof ImageBytes) && AbstractC4265q.m6668a(this.bytes, ((ImageBytes) other).bytes);
        }

        public final byte[] getBytes() {
            return this.bytes;
        }

        public int hashCode() {
            return Arrays.hashCode(this.bytes);
        }

        @Override // com.google.p042ai.edge.litertlm.Content
        /* JADX INFO: renamed from: toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
        public C0113f mo2770x6d7146a3() {
            C0113f c0113f = new C0113f();
            c0113f.m211k("type", "image");
            c0113f.m211k("blob", C2666c.m4678a(C2666c.f5615e, this.bytes));
            return c0113f;
        }

        public String toString() {
            return AbstractC3772a.m6074k("ImageBytes(bytes=", Arrays.toString(this.bytes), ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0010¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000bJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\u000b¨\u0006\u0019"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Content$ImageFile;", "Lcom/google/ai/edge/litertlm/Content;", "", "absolutePath", "<init>", "(Ljava/lang/String;)V", "La8/f;", "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "()La8/f;", "toJson", "component1", "()Ljava/lang/String;", "copy", "(Ljava/lang/String;)Lcom/google/ai/edge/litertlm/Content$ImageFile;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getAbsolutePath", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final /* data */ class ImageFile extends Content {
        private final String absolutePath;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ImageFile(String absolutePath) {
            super(null);
            AbstractC4265q.m6673f(absolutePath, "absolutePath");
            this.absolutePath = absolutePath;
        }

        public static /* synthetic */ ImageFile copy$default(ImageFile imageFile, String str, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = imageFile.absolutePath;
            }
            return imageFile.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getAbsolutePath() {
            return this.absolutePath;
        }

        public final ImageFile copy(String absolutePath) {
            AbstractC4265q.m6673f(absolutePath, "absolutePath");
            return new ImageFile(absolutePath);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof ImageFile) && AbstractC4265q.m6668a(this.absolutePath, ((ImageFile) other).absolutePath);
        }

        public final String getAbsolutePath() {
            return this.absolutePath;
        }

        public int hashCode() {
            return this.absolutePath.hashCode();
        }

        @Override // com.google.p042ai.edge.litertlm.Content
        /* JADX INFO: renamed from: toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
        public C0113f mo2770x6d7146a3() {
            C0113f c0113f = new C0113f();
            c0113f.m211k("type", "image");
            c0113f.m211k("path", this.absolutePath);
            return c0113f;
        }

        public String toString() {
            return AbstractC3772a.m6074k("ImageFile(absolutePath=", this.absolutePath, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0010¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\u000bJ\u001a\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\u000b¨\u0006\u0019"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Content$Text;", "Lcom/google/ai/edge/litertlm/Content;", "", "text", "<init>", "(Ljava/lang/String;)V", "La8/f;", "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "()La8/f;", "toJson", "toString", "()Ljava/lang/String;", "component1", "copy", "(Ljava/lang/String;)Lcom/google/ai/edge/litertlm/Content$Text;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getText", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final /* data */ class Text extends Content {
        private final String text;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Text(String text) {
            super(null);
            AbstractC4265q.m6673f(text, "text");
            this.text = text;
        }

        public static /* synthetic */ Text copy$default(Text text, String str, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = text.text;
            }
            return text.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getText() {
            return this.text;
        }

        public final Text copy(String text) {
            AbstractC4265q.m6673f(text, "text");
            return new Text(text);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Text) && AbstractC4265q.m6668a(this.text, ((Text) other).text);
        }

        public final String getText() {
            return this.text;
        }

        public int hashCode() {
            return this.text.hashCode();
        }

        @Override // com.google.p042ai.edge.litertlm.Content
        /* JADX INFO: renamed from: toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
        public C0113f mo2770x6d7146a3() {
            C0113f c0113f = new C0113f();
            c0113f.m211k("type", "text");
            c0113f.m211k("text", this.text);
            return c0113f;
        }

        public String toString() {
            return this.text;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\bH\u0010¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ&\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\rJ\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0004HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\rR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u001d\u0010\u000f¨\u0006\u001e"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Content$ToolResponse;", "Lcom/google/ai/edge/litertlm/Content;", "", "name", "", "response", "<init>", "(Ljava/lang/String;Ljava/lang/Object;)V", "La8/f;", "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "()La8/f;", "toJson", "component1", "()Ljava/lang/String;", "component2", "()Ljava/lang/Object;", "copy", "(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/ai/edge/litertlm/Content$ToolResponse;", "toString", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getName", "Ljava/lang/Object;", "getResponse", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final /* data */ class ToolResponse extends Content {
        private final String name;
        private final Object response;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ToolResponse(String name, Object obj) {
            super(null);
            AbstractC4265q.m6673f(name, "name");
            this.name = name;
            this.response = obj;
        }

        public static /* synthetic */ ToolResponse copy$default(ToolResponse toolResponse, String str, Object obj, int i10, Object obj2) {
            if ((i10 & 1) != 0) {
                str = toolResponse.name;
            }
            if ((i10 & 2) != 0) {
                obj = toolResponse.response;
            }
            return toolResponse.copy(str, obj);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Object getResponse() {
            return this.response;
        }

        public final ToolResponse copy(String name, Object response) {
            AbstractC4265q.m6673f(name, "name");
            return new ToolResponse(name, response);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ToolResponse)) {
                return false;
            }
            ToolResponse toolResponse = (ToolResponse) other;
            return AbstractC4265q.m6668a(this.name, toolResponse.name) && AbstractC4265q.m6668a(this.response, toolResponse.response);
        }

        public final String getName() {
            return this.name;
        }

        public final Object getResponse() {
            return this.response;
        }

        public int hashCode() {
            int iHashCode = this.name.hashCode() * 31;
            Object obj = this.response;
            return iHashCode + (obj == null ? 0 : obj.hashCode());
        }

        @Override // com.google.p042ai.edge.litertlm.Content
        /* JADX INFO: renamed from: toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
        public C0113f mo2770x6d7146a3() {
            C0113f c0113f = new C0113f();
            c0113f.m211k("type", "tool_response");
            c0113f.m211k("name", this.name);
            c0113f.m210j("response", JsonConvertersKt.toJsonElement(this.response));
            return c0113f;
        }

        public String toString() {
            return "ToolResponse(name=" + this.name + ", response=" + this.response + ")";
        }
    }

    public /* synthetic */ Content(AbstractC4257i abstractC4257i) {
        this();
    }

    /* JADX INFO: renamed from: toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
    public abstract C0113f mo2770x6d7146a3();

    private Content() {
    }
}
