package p203o6;

import android.graphics.Paint;
import android.os.Build;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.widget.TextView;
import p064e3.C2549b;
import p135j3.AbstractC3911o;
import p135j3.AbstractC3912p;
import p135j3.AbstractC3913q;
import p135j3.AbstractC3914r;
import p135j3.AbstractC3915s;
import p135j3.ActionModeCallbackC3916t;
import p184n.C5378b1;

/* JADX INFO: renamed from: o6.gd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6308gd {
    /* JADX INFO: renamed from: a */
    public static C2549b m8782a(C5378b1 c5378b1) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            return new C2549b(AbstractC3915s.m6303c(c5378b1));
        }
        TextPaint textPaint = new TextPaint(c5378b1.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int iM6292a = AbstractC3913q.m6292a(c5378b1);
        int iM6295d = AbstractC3913q.m6295d(c5378b1);
        if (c5378b1.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i10 < 28 || (c5378b1.getInputType() & 15) != 3) {
            boolean z7 = AbstractC3912p.m6285b(c5378b1) == 1;
            switch (AbstractC3912p.m6286c(c5378b1)) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z7) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(AbstractC3915s.m6302b(AbstractC3914r.m6300a(AbstractC3912p.m6287d(c5378b1)))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new C2549b(textPaint, textDirectionHeuristic, iM6292a, iM6295d);
    }

    /* JADX INFO: renamed from: b */
    public static void m8783b(TextView textView, int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException();
        }
        if (Build.VERSION.SDK_INT >= 28) {
            AbstractC3915s.m6304d(textView, i10);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i11 = AbstractC3911o.m6281a(textView) ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i10 > Math.abs(i11)) {
            textView.setPadding(textView.getPaddingLeft(), i10 + i11, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m8784c(TextView textView, int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException();
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i11 = AbstractC3911o.m6281a(textView) ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i10 > Math.abs(i11)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i10 - i11);
        }
    }

    /* JADX INFO: renamed from: d */
    public static ActionMode.Callback m8785d(ActionMode.Callback callback, TextView textView) {
        return (Build.VERSION.SDK_INT > 27 || (callback instanceof ActionModeCallbackC3916t) || callback == null) ? callback : new ActionModeCallbackC3916t(callback, textView);
    }
}
