package p226q1;

import android.view.MotionEvent;
import java.util.List;
import p041ce.C1240b;
import p144jd.C4051a0;

/* JADX INFO: renamed from: q1.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6915h {

    /* JADX INFO: renamed from: a */
    public final Object f19534a;

    /* JADX INFO: renamed from: b */
    public final C1240b f19535b;

    /* JADX INFO: renamed from: c */
    public final int f19536c;

    /* JADX INFO: renamed from: d */
    public int f19537d;

    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    public C6915h(List list, C1240b c1240b) {
        this.f19534a = list;
        this.f19535b = c1240b;
        MotionEvent motionEvent = c1240b != null ? (MotionEvent) ((C4051a0) c1240b.f3338d).f10727r : null;
        int i10 = 0;
        this.f19536c = motionEvent != null ? motionEvent.getButtonState() : 0;
        MotionEvent motionEvent2 = c1240b != null ? (MotionEvent) ((C4051a0) c1240b.f3338d).f10727r : null;
        if (motionEvent2 != null) {
            motionEvent2.getMetaState();
        }
        MotionEvent motionEvent3 = c1240b != null ? (MotionEvent) ((C4051a0) c1240b.f3338d).f10727r : null;
        if (motionEvent3 != null) {
            int actionMasked = motionEvent3.getActionMasked();
            if (actionMasked == 0) {
                i10 = 1;
            } else if (actionMasked == 1) {
                i10 = 2;
            } else if (actionMasked != 2) {
                switch (actionMasked) {
                    case 5:
                        i10 = 1;
                        break;
                    case 6:
                        i10 = 2;
                        break;
                    case 7:
                        i10 = 3;
                        break;
                    case 8:
                        i10 = 6;
                        break;
                    case 9:
                        i10 = 4;
                        break;
                    case 10:
                        i10 = 5;
                        break;
                }
            } else {
                i10 = 3;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i10 < size) {
                    C6924q c6924q = (C6924q) list.get(i10);
                    if (AbstractC6922o.m9408c(c6924q)) {
                        i10 = 2;
                    } else if (AbstractC6922o.m9406a(c6924q)) {
                        i10 = 1;
                    } else {
                        i10++;
                    }
                } else {
                    i10 = 3;
                }
            }
        }
        this.f19537d = i10;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: a */
    public final List m9402a() {
        return this.f19534a;
    }
}
