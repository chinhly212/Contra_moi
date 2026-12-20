package p191n6;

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
import p178m6.C4797b0;
import p178m6.C4937i0;

/* JADX INFO: renamed from: n6.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5649f implements ObjectEncoderContext {

    /* JADX INFO: renamed from: f */
    public static final Charset f16482f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f16483g = AbstractC3448i.m5808y(1, FieldDescriptor.builder("key"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f16484h = AbstractC3448i.m5808y(2, FieldDescriptor.builder(FirebaseAnalytics.Param.VALUE));

    /* JADX INFO: renamed from: i */
    public static final C5637e f16485i = C5637e.f16465b;

    /* JADX INFO: renamed from: a */
    public OutputStream f16486a;

    /* JADX INFO: renamed from: b */
    public final HashMap f16487b;

    /* JADX INFO: renamed from: c */
    public final HashMap f16488c;

    /* JADX INFO: renamed from: d */
    public final ObjectEncoder f16489d;

    /* JADX INFO: renamed from: e */
    public final C4937i0 f16490e = new C4937i0(this, 1);

    public C5649f(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, ObjectEncoder objectEncoder) {
        this.f16486a = byteArrayOutputStream;
        this.f16487b = map;
        this.f16488c = map2;
        this.f16489d = objectEncoder;
    }

    /* JADX INFO: renamed from: g */
    public static int m7735g(FieldDescriptor fieldDescriptor) {
        InterfaceC5625d interfaceC5625d = (InterfaceC5625d) fieldDescriptor.getProperty(InterfaceC5625d.class);
        if (interfaceC5625d != null) {
            return ((C5589a) interfaceC5625d).f16430a;
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    /* JADX INFO: renamed from: a */
    public final ObjectEncoderContext m7736a(FieldDescriptor fieldDescriptor, double d10, boolean z7) {
        if (z7 && d10 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            return this;
        }
        m7743i((m7735g(fieldDescriptor) << 3) | 1);
        this.f16486a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d10).array());
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, double d10) {
        m7736a(fieldDescriptor, d10, true);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final ObjectEncoderContext m7737b(FieldDescriptor fieldDescriptor, float f10, boolean z7) {
        if (z7 && f10 == 0.0f) {
            return this;
        }
        m7743i((m7735g(fieldDescriptor) << 3) | 5);
        this.f16486a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(f10).array());
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final ObjectEncoderContext m7738c(FieldDescriptor fieldDescriptor, Object obj, boolean z7) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (!z7 || charSequence.length() != 0) {
                    m7743i((m7735g(fieldDescriptor) << 3) | 2);
                    byte[] bytes = charSequence.toString().getBytes(f16482f);
                    m7743i(bytes.length);
                    this.f16486a.write(bytes);
                    return this;
                }
            } else if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m7738c(fieldDescriptor, it.next(), false);
                }
            } else if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    m7742h(f16485i, fieldDescriptor, (Map.Entry) it2.next(), false);
                }
            } else {
                if (obj instanceof Double) {
                    m7736a(fieldDescriptor, ((Double) obj).doubleValue(), z7);
                    return this;
                }
                if (obj instanceof Float) {
                    m7737b(fieldDescriptor, ((Float) obj).floatValue(), z7);
                    return this;
                }
                if (obj instanceof Number) {
                    m7740e(fieldDescriptor, ((Number) obj).longValue(), z7);
                    return this;
                }
                if (obj instanceof Boolean) {
                    m7739d(fieldDescriptor, ((Boolean) obj).booleanValue() ? 1 : 0, z7);
                    return this;
                }
                if (!(obj instanceof byte[])) {
                    ObjectEncoder objectEncoder = (ObjectEncoder) this.f16487b.get(obj.getClass());
                    if (objectEncoder != null) {
                        m7742h(objectEncoder, fieldDescriptor, obj, z7);
                        return this;
                    }
                    ValueEncoder valueEncoder = (ValueEncoder) this.f16488c.get(obj.getClass());
                    if (valueEncoder != null) {
                        C4937i0 c4937i0 = this.f16490e;
                        c4937i0.f14222b = false;
                        c4937i0.f14224d = fieldDescriptor;
                        c4937i0.f14223c = z7;
                        valueEncoder.encode(obj, c4937i0);
                        return this;
                    }
                    if (obj instanceof InterfaceC5601b) {
                        m7739d(fieldDescriptor, ((InterfaceC5601b) obj).zza(), true);
                        return this;
                    }
                    if (obj instanceof Enum) {
                        m7739d(fieldDescriptor, ((Enum) obj).ordinal(), true);
                        return this;
                    }
                    m7742h(this.f16489d, fieldDescriptor, obj, z7);
                    return this;
                }
                byte[] bArr = (byte[]) obj;
                if (!z7 || bArr.length != 0) {
                    m7743i((m7735g(fieldDescriptor) << 3) | 2);
                    m7743i(bArr.length);
                    this.f16486a.write(bArr);
                    return this;
                }
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final void m7739d(FieldDescriptor fieldDescriptor, int i10, boolean z7) {
        if (z7 && i10 == 0) {
            return;
        }
        InterfaceC5625d interfaceC5625d = (InterfaceC5625d) fieldDescriptor.getProperty(InterfaceC5625d.class);
        if (interfaceC5625d == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        m7743i(((C5589a) interfaceC5625d).f16430a << 3);
        m7743i(i10);
    }

    /* JADX INFO: renamed from: e */
    public final void m7740e(FieldDescriptor fieldDescriptor, long j10, boolean z7) {
        if (z7 && j10 == 0) {
            return;
        }
        InterfaceC5625d interfaceC5625d = (InterfaceC5625d) fieldDescriptor.getProperty(InterfaceC5625d.class);
        if (interfaceC5625d == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        m7743i(((C5589a) interfaceC5625d).f16430a << 3);
        m7744j(j10);
    }

    /* JADX INFO: renamed from: f */
    public final void m7741f(Object obj) {
        if (obj == null) {
            return;
        }
        ObjectEncoder objectEncoder = (ObjectEncoder) this.f16487b.get(obj.getClass());
        if (objectEncoder == null) {
            throw new EncodingException("No encoder for ".concat(String.valueOf(obj.getClass())));
        }
        objectEncoder.encode(obj, this);
    }

    /* JADX INFO: renamed from: h */
    public final void m7742h(ObjectEncoder objectEncoder, FieldDescriptor fieldDescriptor, Object obj, boolean z7) throws IOException {
        C4797b0 c4797b0 = new C4797b0(1);
        c4797b0.f14039q = 0L;
        try {
            OutputStream outputStream = this.f16486a;
            this.f16486a = c4797b0;
            try {
                objectEncoder.encode(obj, this);
                this.f16486a = outputStream;
                long j10 = c4797b0.f14039q;
                c4797b0.close();
                if (z7 && j10 == 0) {
                    return;
                }
                m7743i((m7735g(fieldDescriptor) << 3) | 2);
                m7744j(j10);
                objectEncoder.encode(obj, this);
            } catch (Throwable th) {
                this.f16486a = outputStream;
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
    public final void m7743i(int i10) throws IOException {
        while ((i10 & (-128)) != 0) {
            this.f16486a.write((i10 & 127) | 128);
            i10 >>>= 7;
        }
        this.f16486a.write(i10 & 127);
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext inline(Object obj) {
        m7741f(obj);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final void m7744j(long j10) throws IOException {
        while (((-128) & j10) != 0) {
            this.f16486a.write((((int) j10) & 127) | 128);
            j10 >>>= 7;
        }
        this.f16486a.write(((int) j10) & 127);
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext nested(FieldDescriptor fieldDescriptor) {
        throw new EncodingException("nested() is not implemented for protobuf encoding.");
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, float f10) {
        m7737b(fieldDescriptor, f10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext nested(String str) {
        nested(FieldDescriptor.m4264of(str));
        throw null;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, int i10) {
        m7739d(fieldDescriptor, i10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, long j10) {
        m7740e(fieldDescriptor, j10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, Object obj) {
        m7738c(fieldDescriptor, obj, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, boolean z7) {
        m7739d(fieldDescriptor, z7 ? 1 : 0, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, double d10) {
        m7736a(FieldDescriptor.m4264of(str), d10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, int i10) {
        m7739d(FieldDescriptor.m4264of(str), i10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, long j10) {
        m7740e(FieldDescriptor.m4264of(str), j10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, Object obj) {
        m7738c(FieldDescriptor.m4264of(str), obj, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, boolean z7) {
        m7739d(FieldDescriptor.m4264of(str), z7 ? 1 : 0, true);
        return this;
    }
}
