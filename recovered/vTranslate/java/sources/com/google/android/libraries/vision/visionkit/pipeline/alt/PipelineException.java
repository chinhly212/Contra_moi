package com.google.android.libraries.vision.visionkit.pipeline.alt;

import androidx.annotation.Keep;
import com.google.android.apps.common.proguard.UsedByNative;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1851p7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1723h7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1771k7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1819n7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1823nb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1883r7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1919tb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1965wc;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p123i4.AbstractC3772a;
import p314w6.C8588c;
import p314w6.C8626t0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Keep
@UsedByNative("pipeline_jni.cc")
public class PipelineException extends Exception {
    private static final String ROOT_CAUSE_DELIMITER = "#vk ";
    private final EnumC2014c statusCode;
    private final String statusMessage;
    private final C8626t0 visionkitStatus;

    public PipelineException(int i10, String str) {
        super(AbstractC3772a.m6089z(EnumC2014c.values()[i10].f4280p, ": ", str));
        this.statusCode = EnumC2014c.values()[i10];
        this.statusMessage = str;
        this.visionkitStatus = null;
    }

    public List<C8588c> getComponentStatuses() {
        C8626t0 c8626t0 = this.visionkitStatus;
        if (c8626t0 != null) {
            return c8626t0.m12230r();
        }
        C1819n7 c1819n7 = AbstractC1851p7.f4165q;
        return C1883r7.f4211t;
    }

    public AbstractC1739i7 getRootCauseMessage() {
        Object next;
        Object obj;
        if (!this.statusMessage.contains(ROOT_CAUSE_DELIMITER)) {
            return C1723h7.f4088p;
        }
        String str = this.statusMessage;
        C1919tb c1919tb = new C1919tb(1);
        str.getClass();
        C1771k7 c1771k7 = new C1771k7(c1919tb, str);
        ArrayList arrayList = new ArrayList();
        while (c1771k7.hasNext()) {
            arrayList.add((String) c1771k7.next());
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        if (listUnmodifiableList instanceof List) {
            List list = listUnmodifiableList;
            if (list.isEmpty()) {
                throw new NoSuchElementException();
            }
            obj = list.get(list.size() - 1);
        } else {
            Iterator it = listUnmodifiableList.iterator();
            do {
                next = it.next();
            } while (it.hasNext());
            obj = next;
        }
        return AbstractC1739i7.m3715d((String) obj);
    }

    public EnumC2014c getStatusCode() {
        return this.statusCode;
    }

    public String getStatusMessage() {
        return this.statusMessage;
    }

    private PipelineException(C8626t0 c8626t0) {
        super(AbstractC3772a.m6089z(EnumC2014c.values()[c8626t0.m12228o()].f4280p, ": ", c8626t0.m12229q()));
        this.statusCode = EnumC2014c.values()[c8626t0.m12228o()];
        this.statusMessage = c8626t0.m12229q();
        this.visionkitStatus = c8626t0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @Keep
    @UsedByNative("pipeline_jni.cc")
    public PipelineException(byte[] bArr) {
        this(C8626t0.m12227p(bArr, C1823nb.f4139c));
        C1823nb c1823nb = C1823nb.f4138b;
        C1965wc c1965wc = C1965wc.f4249c;
    }
}
