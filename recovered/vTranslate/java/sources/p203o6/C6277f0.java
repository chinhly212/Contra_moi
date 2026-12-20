package p203o6;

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
import p178m6.C4797b0;
import p178m6.C4937i0;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6277f0 implements ObjectEncoderContext {

    /* JADX INFO: renamed from: f */
    public static final Charset f17804f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f17805g = AbstractC5722l0.m7887f(1, FieldDescriptor.builder("key"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f17806h = AbstractC5722l0.m7887f(2, FieldDescriptor.builder(FirebaseAnalytics.Param.VALUE));

    /* JADX INFO: renamed from: i */
    public static final C6259e0 f17807i = new C6259e0(0);

    /* JADX INFO: renamed from: a */
    public OutputStream f17808a;

    /* JADX INFO: renamed from: b */
    public final HashMap f17809b;

    /* JADX INFO: renamed from: c */
    public final HashMap f17810c;

    /* JADX INFO: renamed from: d */
    public final ObjectEncoder f17811d;

    /* JADX INFO: renamed from: e */
    public final C4937i0 f17812e = new C4937i0(this, 2);

    public C6277f0(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, ObjectEncoder objectEncoder) {
        this.f17808a = byteArrayOutputStream;
        this.f17809b = map;
        this.f17810c = map2;
        this.f17811d = objectEncoder;
    }

    /* JADX INFO: renamed from: g */
    public static int m8750g(FieldDescriptor fieldDescriptor) {
        InterfaceC6241d0 interfaceC6241d0 = (InterfaceC6241d0) fieldDescriptor.getProperty(InterfaceC6241d0.class);
        if (interfaceC6241d0 != null) {
            return ((C6187a0) interfaceC6241d0).f17712a;
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    /* JADX INFO: renamed from: a */
    public final ObjectEncoderContext m8751a(FieldDescriptor fieldDescriptor, double d10, boolean z7) {
        if (z7 && d10 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            return this;
        }
        m8758i((m8750g(fieldDescriptor) << 3) | 1);
        this.f17808a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d10).array());
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, double d10) {
        m8751a(fieldDescriptor, d10, true);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final ObjectEncoderContext m8752b(FieldDescriptor fieldDescriptor, float f10, boolean z7) {
        if (z7 && f10 == 0.0f) {
            return this;
        }
        m8758i((m8750g(fieldDescriptor) << 3) | 5);
        this.f17808a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(f10).array());
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final ObjectEncoderContext m8753c(FieldDescriptor fieldDescriptor, Object obj, boolean z7) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (!z7 || charSequence.length() != 0) {
                    m8758i((m8750g(fieldDescriptor) << 3) | 2);
                    byte[] bytes = charSequence.toString().getBytes(f17804f);
                    m8758i(bytes.length);
                    this.f17808a.write(bytes);
                    return this;
                }
            } else if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m8753c(fieldDescriptor, it.next(), false);
                }
            } else if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    m8757h(f17807i, fieldDescriptor, (Map.Entry) it2.next(), false);
                }
            } else {
                if (obj instanceof Double) {
                    m8751a(fieldDescriptor, ((Double) obj).doubleValue(), z7);
                    return this;
                }
                if (obj instanceof Float) {
                    m8752b(fieldDescriptor, ((Float) obj).floatValue(), z7);
                    return this;
                }
                if (obj instanceof Number) {
                    m8755e(fieldDescriptor, ((Number) obj).longValue(), z7);
                    return this;
                }
                if (obj instanceof Boolean) {
                    m8754d(fieldDescriptor, ((Boolean) obj).booleanValue() ? 1 : 0, z7);
                    return this;
                }
                if (!(obj instanceof byte[])) {
                    ObjectEncoder objectEncoder = (ObjectEncoder) this.f17809b.get(obj.getClass());
                    if (objectEncoder != null) {
                        m8757h(objectEncoder, fieldDescriptor, obj, z7);
                        return this;
                    }
                    ValueEncoder valueEncoder = (ValueEncoder) this.f17810c.get(obj.getClass());
                    if (valueEncoder != null) {
                        C4937i0 c4937i0 = this.f17812e;
                        c4937i0.f14222b = false;
                        c4937i0.f14224d = fieldDescriptor;
                        c4937i0.f14223c = z7;
                        valueEncoder.encode(obj, c4937i0);
                        return this;
                    }
                    if (obj instanceof InterfaceC6205b0) {
                        m8754d(fieldDescriptor, ((InterfaceC6205b0) obj).zza(), true);
                        return this;
                    }
                    if (obj instanceof Enum) {
                        m8754d(fieldDescriptor, ((Enum) obj).ordinal(), true);
                        return this;
                    }
                    m8757h(this.f17811d, fieldDescriptor, obj, z7);
                    return this;
                }
                byte[] bArr = (byte[]) obj;
                if (!z7 || bArr.length != 0) {
                    m8758i((m8750g(fieldDescriptor) << 3) | 2);
                    m8758i(bArr.length);
                    this.f17808a.write(bArr);
                    return this;
                }
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final void m8754d(FieldDescriptor fieldDescriptor, int i10, boolean z7) {
        if (z7 && i10 == 0) {
            return;
        }
        InterfaceC6241d0 interfaceC6241d0 = (InterfaceC6241d0) fieldDescriptor.getProperty(InterfaceC6241d0.class);
        if (interfaceC6241d0 == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        m8758i(((C6187a0) interfaceC6241d0).f17712a << 3);
        m8758i(i10);
    }

    /* JADX INFO: renamed from: e */
    public final void m8755e(FieldDescriptor fieldDescriptor, long j10, boolean z7) {
        if (z7 && j10 == 0) {
            return;
        }
        InterfaceC6241d0 interfaceC6241d0 = (InterfaceC6241d0) fieldDescriptor.getProperty(InterfaceC6241d0.class);
        if (interfaceC6241d0 == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        m8758i(((C6187a0) interfaceC6241d0).f17712a << 3);
        m8759j(j10);
    }

    /* JADX INFO: renamed from: f */
    public final void m8756f(Object obj) {
        if (obj == null) {
            return;
        }
        ObjectEncoder objectEncoder = (ObjectEncoder) this.f17809b.get(obj.getClass());
        if (objectEncoder == null) {
            throw new EncodingException("No encoder for ".concat(String.valueOf(obj.getClass())));
        }
        objectEncoder.encode(obj, this);
    }

    /* JADX INFO: renamed from: h */
    public final void m8757h(ObjectEncoder objectEncoder, FieldDescriptor fieldDescriptor, Object obj, boolean z7) throws IOException {
        C4797b0 c4797b0 = new C4797b0(2);
        c4797b0.f14039q = 0L;
        try {
            OutputStream outputStream = this.f17808a;
            this.f17808a = c4797b0;
            try {
                objectEncoder.encode(obj, this);
                this.f17808a = outputStream;
                long j10 = c4797b0.f14039q;
                c4797b0.close();
                if (z7 && j10 == 0) {
                    return;
                }
                m8758i((m8750g(fieldDescriptor) << 3) | 2);
                m8759j(j10);
                objectEncoder.encode(obj, this);
            } catch (Throwable th) {
                this.f17808a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                c4797b0.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m8758i(int i10) throws IOException {
        while (true) {
            int i11 = i10 & 127;
            if ((i10 & (-128)) == 0) {
                this.f17808a.write(i11);
                return;
            } else {
                this.f17808a.write(i11 | 128);
                i10 >>>= 7;
            }
        }
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext inline(Object obj) {
        m8756f(obj);
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final void m8759j(long j10) throws IOException {
        while (true) {
            int i10 = ((int) j10) & 127;
            if (((-128) & j10) == 0) {
                this.f17808a.write(i10);
                return;
            } else {
                this.f17808a.write(i10 | 128);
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
        m8752b(fieldDescriptor, f10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext nested(String str) {
        nested(FieldDescriptor.m4264of(str));
        throw null;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, int i10) {
        m8754d(fieldDescriptor, i10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, long j10) {
        m8755e(fieldDescriptor, j10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(FieldDescriptor fieldDescriptor, Object obj) {
        m8753c(fieldDescriptor, obj, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final /* synthetic */ ObjectEncoderContext add(FieldDescriptor fieldDescriptor, boolean z7) {
        m8754d(fieldDescriptor, z7 ? 1 : 0, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, double d10) {
        m8751a(FieldDescriptor.m4264of(str), d10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, int i10) {
        m8754d(FieldDescriptor.m4264of(str), i10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, long j10) {
        m8755e(FieldDescriptor.m4264of(str), j10, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, Object obj) {
        m8753c(FieldDescriptor.m4264of(str), obj, true);
        return this;
    }

    @Override // com.google.firebase.encoders.ObjectEncoderContext
    public final ObjectEncoderContext add(String str, boolean z7) {
        m8754d(FieldDescriptor.m4264of(str), z7 ? 1 : 0, true);
        return this;
    }
}
