package p112h9;

import android.speech.tts.UtteranceProgressListener;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.InterfaceC2715g;
import p123i4.AbstractC3772a;
import p194n9.C5949i;

/* JADX INFO: renamed from: h9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3558c extends UtteranceProgressListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8444a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f8445b;

    public /* synthetic */ C3558c(Object obj, int i10) {
        this.f8444a = i10;
        this.f8445b = obj;
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onDone(String utteranceId) {
        switch (this.f8444a) {
            case 0:
                ((C3559d) this.f8445b).f8456k = false;
                ((C3559d) this.f8445b).m5918d();
                break;
            case 1:
                ((C3559d) this.f8445b).f8456k = false;
                ((C3559d) this.f8445b).m5918d();
                break;
            default:
                AbstractC4265q.m6673f(utteranceId, "utteranceId");
                InterfaceC2715g interfaceC2715g = (InterfaceC2715g) ((C5949i) this.f8445b).f17011g.remove(utteranceId);
                if (interfaceC2715g != null && interfaceC2715g.isActive()) {
                    interfaceC2715g.resumeWith(Boolean.TRUE);
                    break;
                }
                break;
        }
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String utteranceId) {
        switch (this.f8444a) {
            case 0:
                AbstractC3772a.m6063A("Lỗi utterance: ", utteranceId, "TtsEngine");
                ((C3559d) this.f8445b).f8456k = false;
                ((C3559d) this.f8445b).m5918d();
                break;
            case 1:
                ((C3559d) this.f8445b).f8456k = false;
                ((C3559d) this.f8445b).m5918d();
                break;
            default:
                AbstractC4265q.m6673f(utteranceId, "utteranceId");
                InterfaceC2715g interfaceC2715g = (InterfaceC2715g) ((C5949i) this.f8445b).f17011g.remove(utteranceId);
                if (interfaceC2715g != null && interfaceC2715g.isActive()) {
                    interfaceC2715g.resumeWith(Boolean.FALSE);
                    break;
                }
                break;
        }
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStart(String utteranceId) {
        switch (this.f8444a) {
            case 0:
                ((C3559d) this.f8445b).f8456k = true;
                break;
            case 1:
                ((C3559d) this.f8445b).f8456k = true;
                break;
            default:
                AbstractC4265q.m6673f(utteranceId, "utteranceId");
                break;
        }
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public void onError(String utteranceId, int i10) {
        switch (this.f8444a) {
            case 2:
                AbstractC4265q.m6673f(utteranceId, "utteranceId");
                InterfaceC2715g interfaceC2715g = (InterfaceC2715g) ((C5949i) this.f8445b).f17011g.remove(utteranceId);
                if (interfaceC2715g != null && interfaceC2715g.isActive()) {
                    interfaceC2715g.resumeWith(Boolean.FALSE);
                    break;
                }
                break;
            default:
                super.onError(utteranceId, i10);
                break;
        }
    }
}
