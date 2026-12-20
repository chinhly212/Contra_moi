package com.google.mlkit.vision.text.bundled.common;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractBinderC1991y8;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1677e9;
import p082f6.BinderC2898b;
import p082f6.InterfaceC2897a;
import p248r8.BinderC7185a;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@DynamiteApi
public class BundledTextRecognizerCreator extends AbstractBinderC1991y8 {
    public BundledTextRecognizerCreator() {
        super("com.google.mlkit.vision.text.aidls.ITextRecognizerCreator");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC2006z8
    public BinderC7185a newTextRecognizer(InterfaceC2897a interfaceC2897a) throws RemoteException {
        throw new RemoteException("Please use newTextRecognizerWithOptions instead.");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC2006z8
    public BinderC7185a newTextRecognizerWithOptions(InterfaceC2897a interfaceC2897a, C1677e9 c1677e9) {
        Context context = (Context) BinderC2898b.m4987A(interfaceC2897a);
        AbstractC8826a0.m12380i(context);
        return new BinderC7185a(context, c1677e9.f4062p, c1677e9.f4064r, c1677e9.f4067u, c1677e9.f4068v);
    }
}
