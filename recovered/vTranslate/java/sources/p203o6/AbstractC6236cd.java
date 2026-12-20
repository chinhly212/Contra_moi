package p203o6;

import android.view.inputmethod.ExtractedText;
import cf.AbstractC1270q;
import p048d2.C2425w;
import p134j2.C3891u;

/* JADX INFO: renamed from: o6.cd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6236cd {
    /* JADX INFO: renamed from: a */
    public static final ExtractedText m8715a(C3891u c3891u) {
        ExtractedText extractedText = new ExtractedText();
        String str = c3891u.f9647a.f4757p;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j10 = c3891u.f9648b;
        extractedText.selectionStart = C2425w.m4449e(j10);
        extractedText.selectionEnd = C2425w.m4448d(j10);
        extractedText.flags = !AbstractC1270q.m2745y(c3891u.f9647a.f4757p, '\n') ? 1 : 0;
        return extractedText;
    }
}
