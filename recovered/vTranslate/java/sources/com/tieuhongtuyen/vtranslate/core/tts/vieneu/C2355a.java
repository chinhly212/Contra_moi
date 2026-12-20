package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.tieuhongtuyen.vtranslate.core.tts.vieneu.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2355a implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4597p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f4598q;

    public /* synthetic */ C2355a(Object obj, int i10) {
        this.f4597p = i10;
        this.f4598q = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f4597p) {
            case 0:
                return VieNeuModelManager$downloadCloningModel$3.invokeSuspend$lambda$5((VieNeuModelManager) this.f4598q, (String) obj);
            default:
                return Boolean.valueOf(VieNeuVoiceCatalog.deleteClonedVoice$lambda$12((String) this.f4598q, (Map.Entry) obj));
        }
    }
}
