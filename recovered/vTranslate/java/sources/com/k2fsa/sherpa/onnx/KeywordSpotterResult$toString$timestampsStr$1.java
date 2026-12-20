package com.k2fsa.sherpa.onnx;

import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, m6637d2 = {"<anonymous>", "", "it", "", "invoke"}, m6638k = 3, m6639mv = {1, 7, 1}, m6641xi = 48)
public final class KeywordSpotterResult$toString$timestampsStr$1 extends AbstractC4266r implements Function1 {
    public static final KeywordSpotterResult$toString$timestampsStr$1 INSTANCE = new KeywordSpotterResult$toString$timestampsStr$1();

    public KeywordSpotterResult$toString$timestampsStr$1() {
        super(1);
    }

    public final CharSequence invoke(float f10) {
        return String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f10)}, 1));
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).floatValue());
    }
}
