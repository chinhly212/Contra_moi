package androidx.media3.extractor.mp4;

import android.content.Context;
import androidx.media3.common.text.Cue;
import androidx.media3.extractor.text.CuesWithTiming;
import androidx.media3.extractor.text.CuesWithTimingSubtitle;
import com.arthenica.ffmpegkit.Log;
import com.arthenica.ffmpegkit.LogCallback;
import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.C2019b0;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.appcheck.internal.AppCheckTokenResponse;
import com.google.firebase.appcheck.internal.DefaultFirebaseAppCheck;
import com.google.firebase.appcheck.playintegrity.internal.PlayIntegrityAppCheckProvider;
import com.google.firebase.database.collection.ImmutableSortedMap;
import com.google.firebase.platforminfo.LibraryVersionComponent;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.internal.ConfigContainer;
import com.google.firebase.remoteconfig.internal.ConfigFetchHandler;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import p008a7.C0094h;
import p008a7.InterfaceC0092f;
import p048d2.C2407e;
import p099g7.AbstractC3330b;
import p103h0.AbstractC3448i;
import p104h1.InterfaceC3479h;
import p110h7.C3535j;
import p110h7.C3536k;
import p110h7.C3539n;
import p110h7.C3542q;
import p110h7.C3544s;
import p110h7.C3548w;
import p123i4.AbstractC3772a;
import p134j2.C3869a0;
import p134j2.C3884n;
import p134j2.InterfaceC3873c0;
import p191n6.C5661g;
import p192n7.C5913p;
import p192n7.InterfaceC5899b;
import p192n7.InterfaceC5910m;
import p204o7.AbstractC6656e;
import p204o7.C6654c;
import p204o7.C6655d;
import p219p7.C6815a;
import p261s7.C7500b;
import p261s7.C7519f2;
import p261s7.C7531j0;
import p261s7.C7543n0;
import p261s7.C7567v0;
import p261s7.C7572x;
import p261s7.EnumC7507c2;
import p301v6.AbstractC8368h;
import p301v6.InterfaceC8361a;
import p301v6.InterfaceC8367g;
import p302v7.C8379a;
import p302v7.C8380b;

/* JADX INFO: renamed from: androidx.media3.extractor.mp4.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0688a implements InterfaceC0092f, LogCallback, LibraryVersionComponent.VersionExtractor, InterfaceC8361a, InterfaceC8367g, ImmutableSortedMap.Builder.KeyTranslator, InterfaceC3479h, InterfaceC5899b, InterfaceC3873c0, InterfaceC5910m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1656p;

    public /* synthetic */ C0688a(int i10) {
        this.f1656p = i10;
    }

    @Override // p192n7.InterfaceC5910m
    /* JADX INFO: renamed from: a */
    public Object mo1718a(AbstractC3330b abstractC3330b) throws GeneralSecurityException {
        C6815a c6815a = new C6815a();
        if (AbstractC3448i.m5784a(1)) {
            return c6815a;
        }
        throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
    }

    @Override // p008a7.InterfaceC0092f
    public Object apply(Object obj) {
        switch (this.f1656p) {
            case 0:
                return Mp4Extractor.lambda$processMoovAtom$2((Track) obj);
            case 1:
                return ((Cue) obj).toSerializableBundle();
            default:
                return CuesWithTimingSubtitle.lambda$static$0((CuesWithTiming) obj);
        }
    }

    @Override // p301v6.InterfaceC8367g
    /* JADX INFO: renamed from: b */
    public AbstractC8368h mo1142b(Object obj) {
        switch (this.f1656p) {
            case 10:
                return PlayIntegrityAppCheckProvider.lambda$getToken$2((AppCheckTokenResponse) obj);
            case 11:
            default:
                return FirebaseRemoteConfig.lambda$fetch$3((ConfigFetchHandler.FetchResponse) obj);
            case 12:
                return FirebaseRemoteConfig.lambda$setDefaultsWithStringsMapAsync$7((ConfigContainer) obj);
            case 13:
                return FirebaseRemoteConfig.lambda$fetch$4((ConfigFetchHandler.FetchResponse) obj);
        }
    }

    @Override // p134j2.InterfaceC3873c0
    /* JADX INFO: renamed from: c */
    public C3869a0 mo1719c(C2407e c2407e) {
        return new C3869a0(c2407e, C3884n.f9633a);
    }

    @Override // p192n7.InterfaceC5899b
    /* JADX INFO: renamed from: d */
    public AbstractC3330b mo1720d(C5913p c5913p) throws GeneralSecurityException {
        C3535j c3535j;
        C3535j c3535j2;
        switch (this.f1656p) {
            case 22:
                if (!((String) c5913p.f16818p).equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesEaxParameters.parseParameters");
                }
                try {
                    C7572x c7572xM10733D = C7572x.m10733D((AbstractC2036h) c5913p.f16821s, C2054n.m4067a());
                    if (c7572xM10733D.m10738B() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    C3535j c3535j3 = C3535j.f8385e;
                    int size = c7572xM10733D.m10739z().size();
                    if (size != 16 && size != 24 && size != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(size)));
                    }
                    int iM10524y = c7572xM10733D.m10737A().m10524y();
                    if (iM10524y != 12 && iM10524y != 16) {
                        throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(iM10524y)));
                    }
                    EnumC7507c2 enumC7507c2 = (EnumC7507c2) c5913p.f16823u;
                    int iOrdinal = enumC7507c2.ordinal();
                    if (iOrdinal == 1) {
                        c3535j3 = C3535j.f8383c;
                    } else if (iOrdinal == 2) {
                        c3535j3 = C3535j.f8384d;
                    } else if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC7507c2.m10540b());
                        }
                        c3535j3 = C3535j.f8384d;
                    }
                    C3536k c3536k = new C3536k(size, iM10524y, 16, c3535j3);
                    C0094h c0094h = new C0094h(11, false);
                    c0094h.f268r = null;
                    c0094h.f269s = null;
                    c0094h.f267q = c3536k;
                    c0094h.f268r = new C8380b(C8379a.m11808a(c7572xM10733D.m10739z().m3978l()));
                    c0094h.f269s = (Integer) c5913p.f16819q;
                    return c0094h.m151c();
                } catch (C2019b0 unused) {
                    throw new GeneralSecurityException("Parsing AesEaxcKey failed");
                }
            case 23:
                if (!((String) c5913p.f16818p).equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmParameters.parseParameters");
                }
                try {
                    C7531j0 c7531j0M10609B = C7531j0.m10609B((AbstractC2036h) c5913p.f16821s, C2054n.m4067a());
                    if (c7531j0M10609B.m10613z() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    C3535j c3535j4 = C3535j.f8388h;
                    int size2 = c7531j0M10609B.m10612y().size();
                    if (size2 != 16 && size2 != 24 && size2 != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(size2)));
                    }
                    EnumC7507c2 enumC7507c3 = (EnumC7507c2) c5913p.f16823u;
                    int iOrdinal2 = enumC7507c3.ordinal();
                    if (iOrdinal2 == 1) {
                        c3535j4 = C3535j.f8386f;
                    } else if (iOrdinal2 == 2) {
                        c3535j4 = C3535j.f8387g;
                    } else if (iOrdinal2 != 3) {
                        if (iOrdinal2 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC7507c3.m10540b());
                        }
                        c3535j4 = C3535j.f8387g;
                    }
                    C3539n c3539n = new C3539n(size2, 12, 16, c3535j4);
                    C0094h c0094h2 = new C0094h(12, false);
                    c0094h2.f268r = null;
                    c0094h2.f269s = null;
                    c0094h2.f267q = c3539n;
                    c0094h2.f268r = new C8380b(C8379a.m11808a(c7531j0M10609B.m10612y().m3978l()));
                    c0094h2.f269s = (Integer) c5913p.f16819q;
                    return c0094h2.m152d();
                } catch (C2019b0 unused2) {
                    throw new GeneralSecurityException("Parsing AesGcmKey failed");
                }
            case 24:
                if (!((String) c5913p.f16818p).equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmSivParameters.parseParameters");
                }
                try {
                    C7543n0 c7543n0M10650B = C7543n0.m10650B((AbstractC2036h) c5913p.f16821s, C2054n.m4067a());
                    if (c7543n0M10650B.m10654z() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    C3535j c3535j5 = C3535j.f8391k;
                    int size3 = c7543n0M10650B.m10653y().size();
                    if (size3 != 16 && size3 != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(size3)));
                    }
                    EnumC7507c2 enumC7507c4 = (EnumC7507c2) c5913p.f16823u;
                    int iOrdinal3 = enumC7507c4.ordinal();
                    if (iOrdinal3 == 1) {
                        c3535j5 = C3535j.f8389i;
                    } else if (iOrdinal3 == 2) {
                        c3535j5 = C3535j.f8390j;
                    } else if (iOrdinal3 != 3) {
                        if (iOrdinal3 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC7507c4.m10540b());
                        }
                        c3535j5 = C3535j.f8390j;
                    }
                    C3542q c3542q = new C3542q(size3, c3535j5);
                    C0094h c0094h3 = new C0094h(13, false);
                    c0094h3.f268r = null;
                    c0094h3.f269s = null;
                    c0094h3.f267q = c3542q;
                    c0094h3.f268r = new C8380b(C8379a.m11808a(c7543n0M10650B.m10653y().m3978l()));
                    c0094h3.f269s = (Integer) c5913p.f16819q;
                    return c0094h3.m153e();
                } catch (C2019b0 unused3) {
                    throw new GeneralSecurityException("Parsing AesGcmSivKey failed");
                }
            case 25:
                if (!((String) c5913p.f16818p).equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters");
                }
                try {
                    C7567v0 c7567v0M10723B = C7567v0.m10723B((AbstractC2036h) c5913p.f16821s, C2054n.m4067a());
                    if (c7567v0M10723B.m10727z() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    EnumC7507c2 enumC7507c5 = (EnumC7507c2) c5913p.f16823u;
                    int iOrdinal4 = enumC7507c5.ordinal();
                    if (iOrdinal4 == 1) {
                        c3535j = C3535j.f8392l;
                    } else if (iOrdinal4 == 2) {
                        c3535j = C3535j.f8393m;
                    } else if (iOrdinal4 == 3) {
                        c3535j = C3535j.f8394n;
                    } else {
                        if (iOrdinal4 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC7507c5.m10540b());
                        }
                        c3535j = C3535j.f8393m;
                    }
                    return C3544s.m5910b(c3535j, new C8380b(C8379a.m11808a(c7567v0M10723B.m10726y().m3978l())), (Integer) c5913p.f16819q);
                } catch (C2019b0 unused4) {
                    throw new GeneralSecurityException("Parsing ChaCha20Poly1305Key failed");
                }
            case 26:
                if (!((String) c5913p.f16818p).equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters");
                }
                try {
                    C7519f2 c7519f2M10573B = C7519f2.m10573B((AbstractC2036h) c5913p.f16821s, C2054n.m4067a());
                    if (c7519f2M10573B.m10577z() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    EnumC7507c2 enumC7507c6 = (EnumC7507c2) c5913p.f16823u;
                    int iOrdinal5 = enumC7507c6.ordinal();
                    if (iOrdinal5 == 1) {
                        c3535j2 = C3535j.f8395o;
                    } else if (iOrdinal5 == 2) {
                        c3535j2 = C3535j.f8396p;
                    } else if (iOrdinal5 == 3) {
                        c3535j2 = C3535j.f8397q;
                    } else {
                        if (iOrdinal5 != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC7507c6.m10540b());
                        }
                        c3535j2 = C3535j.f8396p;
                    }
                    return C3548w.m5911b(c3535j2, new C8380b(C8379a.m11808a(c7519f2M10573B.m10576y().m3978l())), (Integer) c5913p.f16819q);
                } catch (C2019b0 unused5) {
                    throw new GeneralSecurityException("Parsing XChaCha20Poly1305Key failed");
                }
            default:
                if (!((String) c5913p.f16818p).equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesCmacParameters.parseParameters");
                }
                try {
                    C7500b c7500bM10514D = C7500b.m10514D((AbstractC2036h) c5913p.f16821s, C2054n.m4067a());
                    if (c7500bM10514D.m10519B() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    C5661g c5661g = new C5661g();
                    c5661g.f16503p = null;
                    c5661g.f16504q = null;
                    c5661g.f16505r = C6654c.f18749f;
                    c5661g.m7781t(c7500bM10514D.m10520z().size());
                    int iM10565y = c7500bM10514D.m10518A().m10565y();
                    if (iM10565y < 10 || 16 < iM10565y) {
                        throw new GeneralSecurityException(AbstractC3772a.m6072i("Invalid tag size for AesCmacParameters: ", iM10565y));
                    }
                    c5661g.f16504q = Integer.valueOf(iM10565y);
                    c5661g.f16505r = AbstractC6656e.m9073a((EnumC7507c2) c5913p.f16823u);
                    C6655d c6655dM7772b = c5661g.m7772b();
                    C5661g c5661g2 = new C5661g();
                    c5661g2.f16504q = null;
                    c5661g2.f16505r = null;
                    c5661g2.f16503p = c6655dM7772b;
                    c5661g2.f16504q = new C8380b(C8379a.m11808a(c7500bM10514D.m10520z().m3978l()));
                    c5661g2.f16505r = (Integer) c5913p.f16819q;
                    return c5661g2.m7771a();
                } catch (C2019b0 | IllegalArgumentException unused6) {
                    throw new GeneralSecurityException("Parsing AesCmacKey failed");
                }
        }
    }

    @Override // p104h1.InterfaceC3479h
    /* JADX INFO: renamed from: e */
    public double mo1721e(double d10) {
        double d11;
        switch (this.f1656p) {
            case 19:
                double dPow = d10 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE ? -d10 : d10;
                if (dPow >= 0.0031308049535603718d) {
                    dPow = Math.pow(dPow, 0.4166666666666667d) - 0.05213270142180095d;
                    d11 = 0.9478672985781991d;
                } else {
                    d11 = 0.07739938080495357d;
                }
                return Math.copySign(dPow / d11, d10);
            case 20:
                double d12 = d10 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE ? -d10 : d10;
                return Math.copySign(d12 >= 0.04045d ? Math.pow((0.9478672985781991d * d12) + 0.05213270142180095d, 2.4d) : d12 * 0.07739938080495357d, d10);
            default:
                return d10;
        }
    }

    @Override // com.google.firebase.platforminfo.LibraryVersionComponent.VersionExtractor
    public String extract(Object obj) {
        Context context = (Context) obj;
        switch (this.f1656p) {
            case 4:
                return FirebaseCommonRegistrar.lambda$getComponents$0(context);
            case 5:
                return FirebaseCommonRegistrar.lambda$getComponents$1(context);
            case 6:
                return FirebaseCommonRegistrar.lambda$getComponents$2(context);
            default:
                return FirebaseCommonRegistrar.lambda$getComponents$3(context);
        }
    }

    @Override // p301v6.InterfaceC8361a
    /* JADX INFO: renamed from: j0 */
    public Object mo1145j0(AbstractC8368h abstractC8368h) {
        switch (this.f1656p) {
            case 8:
                return DefaultFirebaseAppCheck.lambda$getToken$1(abstractC8368h);
            default:
                return DefaultFirebaseAppCheck.lambda$getLimitedUseToken$3(abstractC8368h);
        }
    }

    @Override // com.google.firebase.database.collection.ImmutableSortedMap.Builder.KeyTranslator
    public Object translate(Object obj) {
        return ImmutableSortedMap.Builder.lambda$static$0(obj);
    }

    @Override // com.arthenica.ffmpegkit.LogCallback
    public void apply(Log log) {
    }
}
