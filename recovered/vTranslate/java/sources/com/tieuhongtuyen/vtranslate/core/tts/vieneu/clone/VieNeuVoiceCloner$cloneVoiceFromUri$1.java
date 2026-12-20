package com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone;

import kotlin.Metadata;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import p346yb.InterfaceC9159e;
import sb.C7616l;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6638k = 3, m6639mv = {2, 1, 0}, m6641xi = 48)
@InterfaceC9159e(m12724c = "com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone.VieNeuVoiceCloner", m12725f = "VieNeuVoiceCloner.kt", m12726l = {47}, m12727m = "cloneVoiceFromUri-0E7RQCE")
public final class VieNeuVoiceCloner$cloneVoiceFromUri$1 extends AbstractC9157c {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ VieNeuVoiceCloner this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VieNeuVoiceCloner$cloneVoiceFromUri$1(VieNeuVoiceCloner vieNeuVoiceCloner, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.this$0 = vieNeuVoiceCloner;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object objM12964cloneVoiceFromUri0E7RQCE = this.this$0.m12964cloneVoiceFromUri0E7RQCE(null, null, this);
        return objM12964cloneVoiceFromUri0E7RQCE == EnumC8894a.f25946p ? objM12964cloneVoiceFromUri0E7RQCE : new C7616l(objM12964cloneVoiceFromUri0E7RQCE);
    }
}
