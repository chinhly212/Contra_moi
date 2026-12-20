package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p249r9.AbstractC7200o;
import p249r9.EnumC7197l;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005¨\u0006\u0007"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;", "", "<init>", "()V", "normalize", "", "text", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class VieNeuNormalizer {
    public static final int $stable = 0;
    public static final VieNeuNormalizer INSTANCE = new VieNeuNormalizer();

    private VieNeuNormalizer() {
    }

    public final String normalize(String text) {
        AbstractC4265q.m6673f(text, "text");
        Pattern pattern = AbstractC7200o.f20221a;
        return AbstractC7200o.m9798d(text, EnumC7197l.f20202s);
    }
}
