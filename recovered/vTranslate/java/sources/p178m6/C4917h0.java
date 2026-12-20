package p178m6;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.encoders.ValueEncoder;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4917h0 implements ObjectEncoderContext {

    /* JADX INFO: renamed from: f */
    public static final Charset f14193f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f14194g = AbstractC3448i.m5791h(1, FieldDescriptor.builder("key"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f14195h = AbstractC3448i.m5791h(2, FieldDescriptor.builder(FirebaseAnalytics.Param.VALUE));

    /* JADX INFO: renamed from: i */
    public static final C4897g0 f14196i = C4897g0.f14173b;

    /* JADX INFO: renamed from: a */
    public OutputStream f14197a;

    /* JADX INFO: renamed from: b */
    public final HashMap f14198b;

    /* JADX INFO: renamed from: c */
    public final HashMap f14199c;

    /* JADX INFO: renamed from: d */
    public final ObjectEncoder f14200d;

    /* JADX INFO: renamed from: e */
    public final C4937i0 f14201e = new C4937i0(this, 0);

    public C4917h0(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, ObjectEncoder objectEncoder) {
        this.f14197a = byteArrayOutputStream;
        this.f14198b = map;
        this.f14199c = map2;
        this.f14200d = objectEncoder;
    }

    /* JADX INFO: renamed from: g */
    public static int m7271g(FieldDescriptor fieldDescriptor) {
        InterfaceC4877f0 interfaceC4877f0 = (InterfaceC4877f0) fieldDescriptor.getProperty(InterfaceC4877f0.class);
        if (interfaceC4877f0 != null) {
            return ((C4777a0) interfaceC4877f0).f14023a;
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    /* JADX INFO: renamed from: a */
    public final ObjectEncoderContext m7272a(FieldDescriptor fieldDescriptor, double d10, boolean z7) {
        if (z7 && d10 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            return this;
        }
        m7279i((m7271g(fieldDescriptor) << 3) | 1);
        this.f14197a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d10).array());
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, double d10) {
        m7272a(fieldDescriptor, d10, true);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final ObjectEncoderContext m7273b(FieldDescriptor fieldDescriptor, float f10, boolean z7) {
        if (z7 && f10 == 0.0f) {
            return this;
        }
        m7279i((m7271g(fieldDescriptor) << 3) | 5);
        this.f14197a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(f10).array());
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final ObjectEncoderContext m7274c(FieldDescriptor fieldDescriptor, Object obj, boolean z7) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (!z7 || charSequence.length() != 0) {
                    m7279i((m7271g(fieldDescriptor) << 3) | 2);
                    byte[] bytes = charSequence.toString().getBytes(f14193f);
                    m7279i(bytes.length);
                    this.f14197a.write(bytes);
                    return this;
                }
            } else if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m7274c(fieldDescriptor, it.next(), false);
                }
            } else if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    m7278h(f14196i, fieldDescriptor, (Map.Entry) it2.next(), false);
                }
            } else {
                if (obj instanceof Double) {
                    m7272a(fieldDescriptor, ((Double) obj).doubleValue(), z7);
                    return this;
                }
                if (obj instanceof Float) {
                    m7273b(fieldDescriptor, ((Float) obj).floatValue(), z7);
                    return this;
                }
                if (obj instanceof Number) {
                    m7276e(fieldDescriptor, ((Number) obj).longValue(), z7);
                    return this;
                }
                if (obj instanceof Boolean) {
                    m7275d(fieldDescriptor, ((Boolean) obj).booleanValue() ? 1 : 0, z7);
                    return this;
                }
                if (!(obj instanceof byte[])) {
                    ObjectEncoder objectEncoder = (ObjectEncoder) this.f14198b.get(obj.getClass());
                    if (objectEncoder != null) {
                        m7278h(objectEncoder, fieldDescriptor, obj, z7);
                        return this;
                    }
                    ValueEncoder valueEncoder = (ValueEncoder) this.f14199c.get(obj.getClass());
                    if (valueEncoder != null) {
                        C4937i0 c4937i0 = this.f14201e;
                        c4937i0.f14222b = false;
                        c4937i0.f14224d = fieldDescriptor;
                        c4937i0.f14223c = z7;
                        valueEncoder.encode(obj, c4937i0);
                        return this;
                    }
                    if (obj instanceof InterfaceC4817c0) {
                        m7275d(fieldDescriptor, ((InterfaceC4817c0) obj).zza(), true);
                        return this;
                    }
                    if (obj instanceof Enum) {
                        m7275d(fieldDescriptor, ((Enum) obj).ordinal(), true);
                        return this;
                    }
                    m7278h(this.f14200d, fieldDescriptor, obj, z7);
                    return this;
                }
                byte[] bArr = (byte[]) obj;
                if (!z7 || bArr.length != 0) {
                    m7279i((m7271g(fieldDescriptor) << 3) | 2);
                    m7279i(bArr.length);
                    this.f14197a.write(bArr);
                    return this;
                }
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final void m7275d(FieldDescriptor fieldDescriptor, int i10, boolean z7) {
        if (z7 && i10 == 0) {
            return;
        }
        InterfaceC4877f0 interfaceC4877f0 = (InterfaceC4877f0) fieldDescriptor.getProperty(InterfaceC4877f0.class);
        if (interfaceC4877f0 == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        m7279i(((C4777a0) interfaceC4877f0).f14023a << 3);
        m7279i(i10);
    }

    /* JADX INFO: renamed from: e */
    public final void m7276e(FieldDescriptor fieldDescriptor, long j10, boolean z7) {
        if (z7 && j10 == 0) {
            return;
        }
        InterfaceC4877f0 interfaceC4877f0 = (InterfaceC4877f0) fieldDescriptor.getProperty(InterfaceC4877f0.class);
        if (interfaceC4877f0 == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        m7279i(((C4777a0) interfaceC4877f0).f14023a << 3);
        m7280j(j10);
    }

    /* JADX INFO: renamed from: f */
    public final void m7277f(Object obj) {
        if (obj == null) {
            return;
        }
        ObjectEncoder objectEncoder = (ObjectEncoder) this.f14198b.get(obj.getClass());
        if (objectEncoder == null) {
            throw new EncodingException("No encoder for ".concat(String.valueOf(obj.getClass())));
        }
        objectEncoder.encode(obj, this);
    }

    /* JADX INFO: renamed from: h */
    public final void m7278h(ObjectEncoder objectEncoder, FieldDescriptor fieldDescriptor, Object obj, boolean z7) throws IOException {
        C4797b0 c4797b0 = new C4797b0(0);
        c4797b0.f14039q = 0L;
        try {
            OutputStream outputStream = this.f14197a;
            this.f14197a = c4797b0;
            try {
                objectEncoder.encode(obj, this);
                this.f14197a = outputStream;
                long j10 = c4797b0.f14039q;
                c4797b0.close();
                if (z7 && j10 == 0) {
                    return;
                }
                m7279i((m7271g(fieldDescriptor) << 3) | 2);
                m7280j(j10);
                objectEncoder.encode(obj, this);
            } catch (Throwable th) {
                this.f14197a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                c4797b0.close();
            } catch (Throwable th3) {
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                } catch (Exception unused) {
                }
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m7279i(int i10) throws IOException {
        while (true) {
            int i11 = i10 & 127;
            if ((i10 & (-128)) == 0) {
                this.f14197a.write(i11);
                return;
            } else {
                this.f14197a.write(i11 | 128);
                i10 >>>= 7;
            }
        }
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext inline(Object obj) {
        m7277f(obj);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final void m7280j(long j10) throws IOException {
        while (true) {
            int i10 = ((int) j10) & 127;
            if (((-128) & j10) == 0) {
                this.f14197a.write(i10);
                return;
            } else {
                this.f14197a.write(i10 | 128);
                j10 >>>= 7;
            }
        }
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext nested(FieldDescriptor fieldDescriptor) {
        throw new EncodingException("nested() is not implemented for protobuf encoding.");
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, float f10) {
        m7273b(fieldDescriptor, f10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext nested(String str) {
        nested(FieldDescriptor.m4264of(str));
        throw null;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, int i10) {
        m7275d(fieldDescriptor, i10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, long j10) {
        m7276e(fieldDescriptor, j10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, Object obj) {
        m7274c(fieldDescriptor, obj, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, boolean z7) {
        m7275d(fieldDescriptor, z7 ? 1 : 0, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, double d10) {
        m7272a(FieldDescriptor.m4264of(str), d10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, int i10) {
        m7275d(FieldDescriptor.m4264of(str), i10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, long j10) {
        m7276e(FieldDescriptor.m4264of(str), j10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, Object obj) {
        m7274c(FieldDescriptor.m4264of(str), obj, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, boolean z7) {
        m7275d(FieldDescriptor.m4264of(str), z7 ? 1 : 0, true);
        return this;
    }
}
