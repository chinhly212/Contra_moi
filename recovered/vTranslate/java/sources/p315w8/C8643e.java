package p315w8;

import android.app.ActivityManager;
import android.content.Context;
import androidx.media3.exoplayer.DefaultRenderersFactory;
import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.flac.FlacConstants;
import androidx.media3.extractor.p015ts.TsExtractor;
import ca.C1157c0;
import ca.C1163f0;
import ca.C1182p;
import ca.C1201y0;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuModelManager;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuPhonemizer;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuTokenizer;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuTtsEngine;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuVoiceCatalog;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone.VieNeuVoiceCloner;
import com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase;
import ga.C3348a;
import ga.C3354g;
import gb.C3372i0;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AbstractC4265q;
import la.C4492q3;
import okhttp3.OkHttpClient;
import p010a9.C0124h;
import p011aa.C0128d;
import p039c9.C1151b;
import p055d9.C2461b;
import p055d9.C2462c;
import p055d9.C2463d;
import p055d9.C2470k;
import p055d9.C2471l;
import p056da.C2474c;
import p072eb.C2613a1;
import p086fa.C2988s2;
import p086fa.C2996u2;
import p086fa.C3000v2;
import p086fa.C3004w2;
import p087fb.C3033j0;
import p103h0.AbstractC3448i;
import p114hb.C3616g;
import p118hf.C3700p0;
import p128i9.C3817f;
import p128i9.C3819h;
import p141j9.C3960q0;
import p141j9.C3968u0;
import p153k9.InterfaceC4189c;
import p154ka.C4198i;
import p168l9.C4395c;
import p168l9.C4399g;
import p168l9.C4401i;
import p168l9.C4405m;
import p168l9.C4407o;
import p181m9.C5291a;
import p181m9.C5295e;
import p189n4.C5569h;
import p189n4.C5572k;
import p189n4.C5576o;
import p189n4.ExecutorC5578q;
import p191n6.AbstractC5789q7;
import p194n9.C5943c;
import p194n9.C5949i;
import p197o.C6061b;
import p234q9.C6962b;
import p234q9.C6965e;
import p235qb.InterfaceC6970c;
import p263s9.C7590c;
import p263s9.C7592e;
import p288u9.C8069b;
import p288u9.C8070c;
import p288u9.C8073f;
import p288u9.C8075h;
import p304v9.C8385a;
import p304v9.C8386b;
import p330x8.C8878a;
import p331xa.C8891m;
import p344y9.C9143c;
import p344y9.C9145e;
import sa.C7599e;
import za.C9275i;

/* JADX INFO: renamed from: w8.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8643e implements InterfaceC6970c {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f25201a;

    /* JADX INFO: renamed from: b */
    public final C8644f f25202b;

    /* JADX INFO: renamed from: c */
    public final int f25203c;

    public /* synthetic */ C8643e(C8644f c8644f, int i10, int i11) {
        this.f25201a = i11;
        this.f25202b = c8644f;
        this.f25203c = i10;
    }

    @Override // p251rb.InterfaceC7215a
    public final Object get() {
        Object c2470k;
        switch (this.f25201a) {
            case 0:
                C8644f c8644f = this.f25202b;
                int i10 = this.f25203c;
                switch (i10) {
                    case 0:
                        return new C3348a((C9143c) c8644f.f25236d.get(), (C2988s2) c8644f.f25238e.get());
                    case 1:
                        AppDatabase appDatabase = (AppDatabase) c8644f.f25234c.get();
                        AbstractC4265q.m6673f(appDatabase, "appDatabase");
                        C9143c c9143cMo4352j = appDatabase.mo4352j();
                        AbstractC5789q7.m8011a(c9143cMo4352j);
                        return c9143cMo4352j;
                    case 2:
                        Context context = c8644f.f25230a.f5208p;
                        if (AbstractC1270q.m2711L("vTranslate_db")) {
                            throw new IllegalArgumentException("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
                        }
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        C5572k c5572k = new C5572k(0);
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        C5576o c5576o = new C5576o(16);
                        Object systemService = context.getSystemService("activity");
                        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                        C3700p0 c3700p0 = new C3700p0(context, c5576o, c5572k, arrayList, (activityManager == null || activityManager.isLowRamDevice()) ? 2 : 3, linkedHashSet, arrayList2, arrayList3);
                        Package r10 = AppDatabase.class.getPackage();
                        AbstractC4265q.m6670c(r10);
                        String fullPackage = r10.getName();
                        String canonicalName = AppDatabase.class.getCanonicalName();
                        AbstractC4265q.m6670c(canonicalName);
                        AbstractC4265q.m6672e(fullPackage, "fullPackage");
                        if (fullPackage.length() != 0) {
                            canonicalName = canonicalName.substring(fullPackage.length() + 1);
                            AbstractC4265q.m6672e(canonicalName, "this as java.lang.String).substring(startIndex)");
                        }
                        String strConcat = AbstractC1277x.m2762p(canonicalName, '.', '_').concat("_Impl");
                        try {
                            Class<?> cls = Class.forName(fullPackage.length() == 0 ? strConcat : fullPackage + '.' + strConcat, true, AppDatabase.class.getClassLoader());
                            AbstractC4265q.m6671d(cls, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.Room.getGeneratedImplementation>");
                            AppDatabase appDatabase2 = (AppDatabase) cls.getDeclaredConstructor(null).newInstance(null);
                            C5569h c5569h = appDatabase2.f4605e;
                            LinkedHashMap linkedHashMap = appDatabase2.f4607g;
                            appDatabase2.f4604d = appDatabase2.mo4345c(c3700p0);
                            Set setMo4348f = appDatabase2.mo4348f();
                            BitSet bitSet = new BitSet();
                            Iterator it = setMo4348f.iterator();
                            while (true) {
                                int i11 = -1;
                                if (it.hasNext()) {
                                    Class cls2 = (Class) it.next();
                                    int size = arrayList3.size() - 1;
                                    if (size >= 0) {
                                        while (true) {
                                            int i12 = size - 1;
                                            if (cls2.isAssignableFrom(arrayList3.get(size).getClass())) {
                                                bitSet.set(size);
                                                i11 = size;
                                            } else if (i12 >= 0) {
                                                size = i12;
                                            }
                                        }
                                    }
                                    if (i11 < 0) {
                                        throw new IllegalArgumentException(("A required auto migration spec (" + cls2.getCanonicalName() + ") is missing in the database configuration.").toString());
                                    }
                                    linkedHashMap.put(cls2, arrayList3.get(i11));
                                } else {
                                    int size2 = arrayList3.size() - 1;
                                    if (size2 >= 0) {
                                        while (true) {
                                            int i13 = size2 - 1;
                                            if (!bitSet.get(size2)) {
                                                throw new IllegalArgumentException("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                                            }
                                            if (i13 >= 0) {
                                                size2 = i13;
                                            }
                                        }
                                    }
                                    Iterator it2 = appDatabase2.mo4346d(linkedHashMap).iterator();
                                    if (it2.hasNext()) {
                                        it2.next().getClass();
                                        throw new ClassCastException();
                                    }
                                    appDatabase2.m4347e().setWriteAheadLoggingEnabled(c3700p0.f9016p == 3);
                                    appDatabase2.f4606f = (ArrayList) c3700p0.f9019s;
                                    appDatabase2.f4602b = C6061b.f17317c;
                                    appDatabase2.f4603c = new ExecutorC5578q();
                                    Map mapMo4349g = appDatabase2.mo4349g();
                                    BitSet bitSet2 = new BitSet();
                                    for (Map.Entry entry : mapMo4349g.entrySet()) {
                                        Class cls3 = (Class) entry.getKey();
                                        for (Class cls4 : (List) entry.getValue()) {
                                            int size3 = arrayList2.size() - 1;
                                            if (size3 >= 0) {
                                                while (true) {
                                                    int i14 = size3 - 1;
                                                    if (cls4.isAssignableFrom(arrayList2.get(size3).getClass())) {
                                                        bitSet2.set(size3);
                                                    } else if (i14 < 0) {
                                                        size3 = -1;
                                                    } else {
                                                        size3 = i14;
                                                    }
                                                }
                                            } else {
                                                size3 = -1;
                                            }
                                            if (size3 < 0) {
                                                throw new IllegalArgumentException(("A required type converter (" + cls4 + ") for " + cls3.getCanonicalName() + " is missing in the database configuration.").toString());
                                            }
                                            appDatabase2.f4611k.put(cls4, arrayList2.get(size3));
                                        }
                                    }
                                    int size4 = arrayList2.size() - 1;
                                    if (size4 < 0) {
                                        return appDatabase2;
                                    }
                                    while (true) {
                                        int i15 = size4 - 1;
                                        if (!bitSet2.get(size4)) {
                                            throw new IllegalArgumentException("Unexpected type converter " + arrayList2.get(size4) + ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.");
                                        }
                                        if (i15 < 0) {
                                            return appDatabase2;
                                        }
                                        size4 = i15;
                                    }
                                }
                            }
                        } catch (ClassNotFoundException unused) {
                            throw new RuntimeException("Cannot find implementation for " + AppDatabase.class.getCanonicalName() + ". " + strConcat + " does not exist");
                        } catch (IllegalAccessException unused2) {
                            throw new RuntimeException(AbstractC3448i.m5796m(AppDatabase.class, new StringBuilder("Cannot access the constructor ")));
                        } catch (InstantiationException unused3) {
                            throw new RuntimeException(AbstractC3448i.m5796m(AppDatabase.class, new StringBuilder("Failed to create an instance of ")));
                        }
                        break;
                    case 3:
                        return new C2988s2(c8644f.f25230a.f5208p);
                    case 4:
                        c2470k = new C2470k(c8644f.f25230a.f5208p, (C2988s2) c8644f.f25238e.get(), (C3004w2) c8644f.f25240g.get(), (C2471l) c8644f.f25241h.get(), (C2462c) c8644f.f25242i.get(), (C2461b) c8644f.f25243j.get(), (C2463d) c8644f.f25244k.get());
                        break;
                    case 5:
                        return new C3004w2(c8644f.f25230a.f5208p);
                    case 6:
                        return new C2471l((C3004w2) c8644f.f25240g.get());
                    case 7:
                        return new C2462c(c8644f.f25230a.f5208p, (C3004w2) c8644f.f25240g.get());
                    case 8:
                        return new C2461b(c8644f.f25230a.f5208p);
                    case 9:
                        return new C2463d((C2461b) c8644f.f25243j.get(), (C3004w2) c8644f.f25240g.get());
                    case 10:
                        return new C8878a();
                    case 11:
                        return new C8385a(c8644f.f25230a.f5208p);
                    case 12:
                        return new C8386b(c8644f.f25230a.f5208p);
                    case 13:
                        return new C5291a(c8644f.f25230a.f5208p);
                    case 14:
                        return new C1163f0(c8644f.f25230a.f5208p, (C2988s2) c8644f.f25238e.get());
                    case 15:
                        return new C3000v2(c8644f.f25230a.f5208p);
                    case 16:
                        return new C1157c0(c8644f.f25230a.f5208p, (C3000v2) c8644f.f25251r.get(), (C2988s2) c8644f.f25238e.get());
                    case 17:
                        return new C2996u2(c8644f.f25230a.f5208p);
                    case 18:
                        return new C1182p(c8644f.f25230a.f5208p, (C2996u2) c8644f.f25253t.get(), (C2988s2) c8644f.f25238e.get(), (C2474c) c8644f.f25254u.get());
                    case 19:
                        return new C2474c();
                    case 20:
                        return new C5943c((C5949i) c8644f.f25213J.get(), (C2988s2) c8644f.f25238e.get());
                    case 21:
                        return new C5949i((C7592e) c8644f.f25256w.get(), (C7590c) c8644f.f25257x.get(), (C6965e) c8644f.f25258y.get(), (C6962b) c8644f.f25259z.get(), (VieNeuTtsEngine) c8644f.f25208E.get(), (VieNeuModelManager) c8644f.f25204A.get(), (C8073f) c8644f.f25212I.get(), (C8069b) c8644f.f25209F.get());
                    case 22:
                        return new C7592e();
                    case 23:
                        return new C7590c(c8644f.f25230a.f5208p);
                    case 24:
                        return new C6965e();
                    case 25:
                        return new C6962b(c8644f.f25230a.f5208p);
                    case 26:
                        return new VieNeuTtsEngine((VieNeuModelManager) c8644f.f25204A.get(), (VieNeuVoiceCatalog) c8644f.f25205B.get(), (VieNeuTokenizer) c8644f.f25207D.get());
                    case 27:
                        return new VieNeuModelManager(c8644f.f25230a.f5208p);
                    case 28:
                        return new VieNeuVoiceCatalog((VieNeuModelManager) c8644f.f25204A.get());
                    case 29:
                        return new VieNeuTokenizer(c8644f.f25230a.f5208p, (VieNeuModelManager) c8644f.f25204A.get(), (VieNeuPhonemizer) c8644f.f25206C.get());
                    case 30:
                        return new VieNeuPhonemizer(c8644f.f25230a.f5208p, (VieNeuModelManager) c8644f.f25204A.get());
                    case 31:
                        return new C8073f((C8069b) c8644f.f25209F.get(), (C8075h) c8644f.f25210G.get(), (C8070c) c8644f.f25211H.get(), (VieNeuPhonemizer) c8644f.f25206C.get());
                    case 32:
                        return new C8069b(c8644f.f25230a.f5208p);
                    case 33:
                        return new C8075h((C8069b) c8644f.f25209F.get());
                    case 34:
                        return new C8070c((C8069b) c8644f.f25209F.get());
                    case 35:
                        return new C3819h();
                    case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                        return new C3616g((C5949i) c8644f.f25213J.get(), (C3819h) c8644f.f25215L.get(), (C2988s2) c8644f.f25238e.get(), c8644f.f25230a.f5208p);
                    case 37:
                        return new VieNeuVoiceCloner(c8644f.f25230a.f5208p, (VieNeuModelManager) c8644f.f25204A.get(), (VieNeuVoiceCatalog) c8644f.f25205B.get());
                    case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                        return new C3354g((OkHttpClient) c8644f.f25218O.get());
                    case 39:
                        OkHttpClient.Builder builder = new OkHttpClient.Builder();
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        OkHttpClient okHttpClientBuild = builder.connectTimeout(120L, timeUnit).readTimeout(120L, timeUnit).writeTimeout(120L, timeUnit).build();
                        AbstractC5789q7.m8011a(okHttpClientBuild);
                        return okHttpClientBuild;
                    case 40:
                        return new C0124h(c8644f.f25230a.f5208p, (OkHttpClient) c8644f.f25218O.get());
                    case 41:
                        return new C1201y0(c8644f.f25230a.f5208p, (OkHttpClient) c8644f.f25218O.get(), (C2988s2) c8644f.f25238e.get(), (C9145e) c8644f.f25221R.get(), (C0128d) c8644f.f25222S.get(), (C1157c0) c8644f.f25252s.get(), (C1182p) c8644f.f25255v.get(), (C5295e) c8644f.f25223T.get());
                    case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                        AppDatabase appDatabase3 = (AppDatabase) c8644f.f25234c.get();
                        AbstractC4265q.m6673f(appDatabase3, "appDatabase");
                        C9145e c9145eMo4353k = appDatabase3.mo4353k();
                        AbstractC5789q7.m8011a(c9145eMo4353k);
                        return c9145eMo4353k;
                    case 43:
                        return new C0128d();
                    case 44:
                        return new C5295e(c8644f.f25230a.f5208p, (C5291a) c8644f.f25249p.get());
                    case 45:
                        return new C3968u0((C3817f) c8644f.f25225V.get());
                    case 46:
                        c2470k = new C3817f((C2988s2) c8644f.f25238e.get(), (C1157c0) c8644f.f25252s.get(), (C1182p) c8644f.f25255v.get(), (C2996u2) c8644f.f25253t.get(), (OkHttpClient) c8644f.f25218O.get());
                        break;
                    case 47:
                        return new C4395c((C4399g) c8644f.f25231a0.get());
                    case 48:
                        return new C4399g((C4405m) c8644f.f25227X.get(), (C4407o) c8644f.f25228Y.get(), (C4401i) c8644f.f25229Z.get());
                    case 49:
                        return new C4405m((C2988s2) c8644f.f25238e.get(), (OkHttpClient) c8644f.f25218O.get());
                    case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                        return new C4407o((C2988s2) c8644f.f25238e.get(), (C1157c0) c8644f.f25252s.get());
                    case 51:
                        return new C4401i((C2996u2) c8644f.f25253t.get(), (C1182p) c8644f.f25255v.get());
                    case 52:
                        return new C3960q0();
                    case 53:
                        return new C1151b(c8644f.f25230a.f5208p);
                    default:
                        throw new AssertionError(i10);
                }
                return c2470k;
            default:
                C8644f c8644f2 = this.f25202b;
                int i16 = this.f25203c;
                switch (i16) {
                    case 0:
                        return new C7599e((C3348a) c8644f2.f25239f.get(), (C2470k) c8644f2.f25245l.get(), (C8878a) c8644f2.f25246m.get());
                    case 1:
                        return new C8651m((C2470k) c8644f2.f25245l.get(), (C3348a) c8644f2.f25239f.get(), (C8385a) c8644f2.f25247n.get(), (C8386b) c8644f2.f25248o.get());
                    case 2:
                        return new C8891m();
                    case 3:
                        return new C9275i((C3348a) c8644f2.f25239f.get(), c8644f2.f25230a.f5208p);
                    case 4:
                        return new C2613a1(c8644f2.f25230a.f5208p, (C3348a) c8644f2.f25239f.get(), (C5291a) c8644f2.f25249p.get());
                    case 5:
                        return new C3033j0((C3348a) c8644f2.f25239f.get(), (C2988s2) c8644f2.f25238e.get(), (C1163f0) c8644f2.f25250q.get(), (C2470k) c8644f2.f25245l.get(), (C3000v2) c8644f2.f25251r.get(), (C1157c0) c8644f2.f25252s.get(), (C2996u2) c8644f2.f25253t.get(), (C1182p) c8644f2.f25255v.get(), (C5943c) c8644f2.f25214K.get(), c8644f2.f25230a.f5208p);
                    case 6:
                        return new C3372i0((C3819h) c8644f2.f25215L.get(), (C5943c) c8644f2.f25214K.get(), (C2988s2) c8644f2.f25238e.get(), (C3616g) c8644f2.f25216M.get(), (C7590c) c8644f2.f25257x.get(), (C7592e) c8644f2.f25256w.get(), (C6962b) c8644f2.f25259z.get(), (C6965e) c8644f2.f25258y.get(), (VieNeuModelManager) c8644f2.f25204A.get(), (VieNeuTtsEngine) c8644f2.f25208E.get(), (VieNeuVoiceCatalog) c8644f2.f25205B.get(), (C8069b) c8644f2.f25209F.get(), (C8073f) c8644f2.f25212I.get(), (C8075h) c8644f2.f25210G.get(), (VieNeuVoiceCloner) c8644f2.f25217N.get(), c8644f2.f25230a.f5208p);
                    case 7:
                        return new C4198i(c8644f2.f25230a.f5208p, (C3354g) c8644f2.f25219P.get(), (C0124h) c8644f2.f25220Q.get(), (C2988s2) c8644f2.f25238e.get());
                    case 8:
                        return new C4492q3((InterfaceC4189c) c8644f2.f25224U.get(), (C3348a) c8644f2.f25239f.get(), (C2988s2) c8644f2.f25238e.get(), (C3968u0) c8644f2.f25226W.get(), (C4395c) c8644f2.f25233b0.get(), (C0128d) c8644f2.f25222S.get(), (C3819h) c8644f2.f25215L.get(), (C3960q0) c8644f2.f25235c0.get(), (C3817f) c8644f2.f25225V.get(), (C5943c) c8644f2.f25214K.get(), (C7592e) c8644f2.f25256w.get(), (C7590c) c8644f2.f25257x.get(), (C6962b) c8644f2.f25259z.get(), (C6965e) c8644f2.f25258y.get(), (VieNeuModelManager) c8644f2.f25204A.get(), (VieNeuTtsEngine) c8644f2.f25208E.get(), (VieNeuVoiceCatalog) c8644f2.f25205B.get(), (C8069b) c8644f2.f25209F.get(), (C8073f) c8644f2.f25212I.get(), (C8075h) c8644f2.f25210G.get(), (C1151b) c8644f2.f25237d0.get(), (VieNeuVoiceCloner) c8644f2.f25217N.get(), (C2996u2) c8644f2.f25253t.get(), (C2470k) c8644f2.f25245l.get(), c8644f2.f25230a.f5208p);
                    default:
                        throw new AssertionError(i16);
                }
        }
    }
}
