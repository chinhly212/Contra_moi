package p178m6;

import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.encoders.ValueEncoderContext;
import p191n6.C5649f;
import p203o6.C6277f0;

/* JADX INFO: renamed from: m6.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4937i0 implements ValueEncoderContext {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f14221a;

    /* JADX INFO: renamed from: b */
    public boolean f14222b = false;

    /* JADX INFO: renamed from: c */
    public boolean f14223c = false;

    /* JADX INFO: renamed from: d */
    public FieldDescriptor f14224d;

    /* JADX INFO: renamed from: e */
    public final ObjectEncoderContext f14225e;

    public /* synthetic */ C4937i0(ObjectEncoderContext objectEncoderContext, int i10) {
        this.f14221a = i10;
        this.f14225e = objectEncoderContext;
    }

    /* JADX INFO: renamed from: a */
    public void m7284a() {
        if (this.f14222b) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f14222b = true;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(double d10) {
        switch (this.f14221a) {
            case 0:
                m7284a();
                ((C4917h0) this.f14225e).m7272a(this.f14224d, d10, this.f14223c);
                break;
            case 1:
                m7285b();
                ((C5649f) this.f14225e).m7736a(this.f14224d, d10, this.f14223c);
                break;
            default:
                m7286c();
                ((C6277f0) this.f14225e).m8751a(this.f14224d, d10, this.f14223c);
                break;
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public void m7285b() {
        if (this.f14222b) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f14222b = true;
    }

    /* JADX INFO: renamed from: c */
    public void m7286c() {
        if (this.f14222b) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f14222b = true;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(float f10) {
        switch (this.f14221a) {
            case 0:
                m7284a();
                ((C4917h0) this.f14225e).m7273b(this.f14224d, f10, this.f14223c);
                break;
            case 1:
                m7285b();
                ((C5649f) this.f14225e).m7737b(this.f14224d, f10, this.f14223c);
                break;
            default:
                m7286c();
                ((C6277f0) this.f14225e).m8752b(this.f14224d, f10, this.f14223c);
                break;
        }
        return this;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(int i10) {
        switch (this.f14221a) {
            case 0:
                m7284a();
                ((C4917h0) this.f14225e).m7275d(this.f14224d, i10, this.f14223c);
                break;
            case 1:
                m7285b();
                ((C5649f) this.f14225e).m7739d(this.f14224d, i10, this.f14223c);
                break;
            default:
                m7286c();
                ((C6277f0) this.f14225e).m8754d(this.f14224d, i10, this.f14223c);
                break;
        }
        return this;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(long j10) {
        switch (this.f14221a) {
            case 0:
                m7284a();
                ((C4917h0) this.f14225e).m7276e(this.f14224d, j10, this.f14223c);
                break;
            case 1:
                m7285b();
                ((C5649f) this.f14225e).m7740e(this.f14224d, j10, this.f14223c);
                break;
            default:
                m7286c();
                ((C6277f0) this.f14225e).m8755e(this.f14224d, j10, this.f14223c);
                break;
        }
        return this;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(String str) {
        switch (this.f14221a) {
            case 0:
                m7284a();
                ((C4917h0) this.f14225e).m7274c(this.f14224d, str, this.f14223c);
                break;
            case 1:
                m7285b();
                ((C5649f) this.f14225e).m7738c(this.f14224d, str, this.f14223c);
                break;
            default:
                m7286c();
                ((C6277f0) this.f14225e).m8753c(this.f14224d, str, this.f14223c);
                break;
        }
        return this;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(boolean z7) {
        switch (this.f14221a) {
            case 0:
                m7284a();
                ((C4917h0) this.f14225e).m7275d(this.f14224d, z7 ? 1 : 0, this.f14223c);
                break;
            case 1:
                m7285b();
                ((C5649f) this.f14225e).m7739d(this.f14224d, z7 ? 1 : 0, this.f14223c);
                break;
            default:
                m7286c();
                ((C6277f0) this.f14225e).m8754d(this.f14224d, z7 ? 1 : 0, this.f14223c);
                break;
        }
        return this;
    }

    @Override // com.google.firebase.encoders.ValueEncoderContext
    public final ValueEncoderContext add(byte[] bArr) {
        switch (this.f14221a) {
            case 0:
                m7284a();
                ((C4917h0) this.f14225e).m7274c(this.f14224d, bArr, this.f14223c);
                break;
            case 1:
                m7285b();
                ((C5649f) this.f14225e).m7738c(this.f14224d, bArr, this.f14223c);
                break;
            default:
                m7286c();
                ((C6277f0) this.f14225e).m8753c(this.f14224d, bArr, this.f14223c);
                break;
        }
        return this;
    }
}
