package com.google.p042ai.edge.litertlm;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p009a8.C0109b;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import p277tb.C7896u;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0017\b\u0002\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0000¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rR\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Contents;", "", "", "Lcom/google/ai/edge/litertlm/Content;", "contents", "<init>", "(Ljava/util/List;)V", "La8/b;", "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "()La8/b;", "toJson", "", "toString", "()Ljava/lang/String;", "Ljava/util/List;", "getContents", "()Ljava/util/List;", "Companion", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class Contents {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final List<Content> contents;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0005H\u0000¢\u0006\u0002\b\u0006J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\tJ\u001f\u0010\u0007\u001a\u00020\u00052\u0012\u0010\n\u001a\n\u0012\u0006\b\u0001\u0012\u00020\f0\u000b\"\u00020\f¢\u0006\u0002\u0010\rJ\u0014\u0010\u0007\u001a\u00020\u00052\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000e¨\u0006\u000f"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Contents$Companion;", "", "<init>", "()V", "empty", "Lcom/google/ai/edge/litertlm/Contents;", "empty$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android", "of", "text", "", "contents", "", "Lcom/google/ai/edge/litertlm/Content;", "([Lcom/google/ai/edge/litertlm/Content;)Lcom/google/ai/edge/litertlm/Contents;", "", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4257i abstractC4257i) {
            this();
        }

        /* JADX INFO: renamed from: empty$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
        public final Contents m2772x642e38ed() {
            return new Contents(C7896u.f22527p, null);
        }

        /* JADX INFO: renamed from: of */
        public final Contents m2773of(String text) {
            AbstractC4265q.m6673f(text, "text");
            return Contents.INSTANCE.m2775of(new Content.Text(text));
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: of */
        public final Contents m2775of(Content... contents) {
            AbstractC4265q.m6673f(contents, "contents");
            return Contents.INSTANCE.m2774of(AbstractC7887l.m11096J(contents));
        }

        /* JADX INFO: renamed from: of */
        public final Contents m2774of(List<? extends Content> contents) {
            AbstractC4265q.m6673f(contents, "contents");
            return new Contents(contents, null);
        }
    }

    public /* synthetic */ Contents(List list, AbstractC4257i abstractC4257i) {
        this(list);
    }

    public final List<Content> getContents() {
        return this.contents;
    }

    /* JADX INFO: renamed from: toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android */
    public final C0109b m2771x6d7146a3() {
        C0109b c0109b = new C0109b();
        Iterator<Content> it = this.contents.iterator();
        while (it.hasNext()) {
            c0109b.m208j(it.next().mo2770x6d7146a3());
        }
        return c0109b;
    }

    public String toString() {
        return AbstractC7889n.m11136N(this.contents, "", null, null, null, 62);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Contents(List<? extends Content> list) {
        this.contents = list;
    }
}
