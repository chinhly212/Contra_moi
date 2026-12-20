package androidx.media3.common;

import android.view.Display;
import androidx.media3.common.util.Consumer;
import androidx.media3.common.util.ListenerSet;
import androidx.media3.exoplayer.trackselection.DefaultTrackSelector;
import androidx.media3.exoplayer.trackselection.ExoTrackSelection;
import androidx.media3.exoplayer.trackselection.RandomTrackSelection;
import androidx.media3.exoplayer.trackselection.TrackSelectionUtil;
import androidx.media3.exoplayer.video.VideoFrameReleaseHelper;
import androidx.media3.extractor.BinarySearchSeeker;
import androidx.media3.extractor.FlacStreamMetadata;
import androidx.media3.extractor.mp4.FragmentedMp4Extractor;
import androidx.media3.extractor.mp4.Track;
import androidx.media3.extractor.text.CuesWithTiming;
import androidx.media3.extractor.text.SubtitleExtractor;
import cf.C1262i;
import com.google.firebase.appcheck.AppCheckToken;
import com.google.firebase.appcheck.internal.DefaultFirebaseAppCheck;
import com.google.firebase.appcheck.internal.DefaultTokenRefresher;
import com.google.firebase.database.android.AndroidAppCheckTokenProvider;
import com.google.firebase.database.android.AndroidAuthTokenProvider;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.internal.ConfigContainer;
import com.google.firebase.remoteconfig.internal.ConfigFetchHandler;
import java.util.List;
import kotlin.jvm.functions.Function1;
import na.C5968s;
import okhttp3.Call;
import okhttp3.EventListener;
import okhttp3.internal.Util;
import p008a7.InterfaceC0092f;
import p025b7.C0945n0;
import p055d9.C2464e;
import p068e7.InterfaceC2584p;
import p072eb.C2613a1;
import p072eb.C2624g;
import p115hc.InterfaceC3646m;
import p118hf.C3716x0;
import p142ja.C3977a1;
import p198o0.InterfaceC6144w0;
import p277tb.AbstractC7889n;
import p301v6.AbstractC8368h;
import p301v6.C8378r;
import p301v6.InterfaceC8361a;
import p301v6.InterfaceC8364d;
import p301v6.InterfaceC8365e;
import p301v6.InterfaceC8367g;
import p337y0.AbstractC9107m;
import p349yf.InterfaceC9192q;
import wf.AbstractC8783q;
import wf.C8769c;
import wf.C8770d;
import wf.C8771e;

/* JADX INFO: renamed from: androidx.media3.common.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0401l implements ListenerSet.Event, ListenerSet.IterationFinishedEvent, InterfaceC2584p, DefaultTrackSelector.TrackInfo.Factory, TrackSelectionUtil.AdaptiveTrackSelectionFactory, VideoFrameReleaseHelper.DisplayHelper.Listener, BinarySearchSeeker.SeekTimestampConverter, InterfaceC0092f, Consumer, InterfaceC8367g, InterfaceC8364d, Deferred.DeferredHandler, InterfaceC8361a, InterfaceC8365e, EventListener.Factory, InterfaceC9192q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1273p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1274q;

    public /* synthetic */ C0401l(Object obj, int i10) {
        this.f1273p = i10;
        this.f1274q = obj;
    }

    /* JADX INFO: renamed from: a */
    public void m1141a() {
        InterfaceC3646m interfaceC3646m = (InterfaceC3646m) this.f1274q;
        synchronized (AbstractC9107m.f26555b) {
            AbstractC9107m.f26560g = AbstractC7889n.m11142T((Iterable) AbstractC9107m.f26560g, interfaceC3646m);
        }
    }

    @Override // androidx.media3.common.util.Consumer
    public void accept(Object obj) {
        switch (this.f1273p) {
            case 9:
                ((SubtitleExtractor) this.f1274q).lambda$parseAndWriteToOutput$0((CuesWithTiming) obj);
                break;
            default:
                ((C0945n0) this.f1274q).m2268a((CuesWithTiming) obj);
                break;
        }
    }

    @Override // p008a7.InterfaceC0092f
    public Object apply(Object obj) {
        return ((FragmentedMp4Extractor) this.f1274q).modifyTrack((Track) obj);
    }

    @Override // p301v6.InterfaceC8367g
    /* JADX INFO: renamed from: b */
    public AbstractC8368h mo1142b(Object obj) {
        switch (this.f1273p) {
            case 11:
                return ((DefaultFirebaseAppCheck) this.f1274q).lambda$fetchTokenFromProvider$5((AppCheckToken) obj);
            default:
                return ConfigFetchHandler.lambda$fetchFromBackendAndCacheResponse$4((ConfigFetchHandler.FetchResponse) this.f1274q, (ConfigContainer) obj);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m1143c(Object obj) {
        ((Function1) ((InterfaceC6144w0) this.f1274q).getValue()).invoke(obj);
    }

    @Override // androidx.media3.exoplayer.trackselection.DefaultTrackSelector.TrackInfo.Factory
    public List create(int i10, TrackGroup trackGroup, int[] iArr) {
        return DefaultTrackSelector.lambda$selectImageTrack$5((DefaultTrackSelector.Parameters) this.f1274q, i10, trackGroup, iArr);
    }

    @Override // androidx.media3.exoplayer.trackselection.TrackSelectionUtil.AdaptiveTrackSelectionFactory
    public ExoTrackSelection createAdaptiveTrackSelection(ExoTrackSelection.Definition definition) {
        return ((RandomTrackSelection.Factory) this.f1274q).lambda$createTrackSelections$0(definition);
    }

    @Override // p349yf.InterfaceC9192q
    /* JADX INFO: renamed from: e */
    public void mo1144e(AbstractC8783q abstractC8783q, int i10) {
        StringBuilder sb2 = (StringBuilder) this.f1274q;
        if (abstractC8783q instanceof C8771e) {
            sb2.append(((C8771e) abstractC8783q).m12344C());
        } else if (abstractC8783q instanceof C8770d) {
            sb2.append(((C8770d) abstractC8783q).m12344C());
        } else if (abstractC8783q instanceof C8769c) {
            sb2.append(((C8769c) abstractC8783q).m12344C());
        }
    }

    @Override // com.google.firebase.inject.Deferred.DeferredHandler
    public void handle(Provider provider) {
        switch (this.f1273p) {
            case 13:
                ((AndroidAppCheckTokenProvider) this.f1274q).lambda$new$0(provider);
                break;
            default:
                ((AndroidAuthTokenProvider) this.f1274q).lambda$new$0(provider);
                break;
        }
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public void invoke(Object obj) {
        switch (this.f1273p) {
            case 0:
                ((Player.Listener) obj).onTracksChanged((Tracks) this.f1274q);
                break;
            default:
                ((Player.Listener) obj).onMediaMetadataChanged((MediaMetadata) this.f1274q);
                break;
        }
    }

    @Override // p301v6.InterfaceC8361a
    /* JADX INFO: renamed from: j0 */
    public Object mo1145j0(AbstractC8368h abstractC8368h) {
        return FirebaseRemoteConfig.lambda$ensureInitialized$0((C8378r) this.f1274q, abstractC8368h);
    }

    @Override // androidx.media3.exoplayer.video.VideoFrameReleaseHelper.DisplayHelper.Listener
    public void onDefaultDisplayChanged(Display display) {
        ((VideoFrameReleaseHelper) this.f1274q).updateDefaultDisplayRefreshRateParams(display);
    }

    @Override // p301v6.InterfaceC8364d
    public void onFailure(Exception exc) {
        switch (this.f1273p) {
            case 12:
                ((DefaultTokenRefresher) this.f1274q).lambda$onRefresh$0(exc);
                break;
            case 18:
                ((C5968s) this.f1274q).invoke(exc);
                break;
            default:
                C2613a1 c2613a1 = (C2613a1) this.f1274q;
                C3716x0 c3716x0 = c2613a1.f5391P;
                Boolean bool = Boolean.FALSE;
                c3716x0.getClass();
                c3716x0.m6015g(null, bool);
                C3716x0 c3716x1 = c2613a1.f5389N;
                c3716x1.getClass();
                c3716x1.m6015g(null, bool);
                break;
        }
    }

    @Override // p301v6.InterfaceC8365e
    public void onSuccess(Object obj) {
        switch (this.f1273p) {
            case 17:
                ((C2464e) this.f1274q).invoke(obj);
                break;
            case 18:
            case 20:
            case 23:
            default:
                ((C3977a1) this.f1274q).invoke(obj);
                break;
            case 19:
                ((C1262i) this.f1274q).invoke(obj);
                break;
            case 21:
                ((C2464e) this.f1274q).invoke(obj);
                break;
            case 22:
                ((C2624g) this.f1274q).invoke(obj);
                break;
            case 24:
                ((C2464e) this.f1274q).invoke(obj);
                break;
        }
    }

    @Override // androidx.media3.extractor.BinarySearchSeeker.SeekTimestampConverter
    public long timeUsToTargetTime(long j10) {
        return ((FlacStreamMetadata) this.f1274q).getSampleNumber(j10);
    }

    @Override // okhttp3.EventListener.Factory
    public EventListener create(Call call) {
        return Util.asFactory$lambda$8((EventListener) this.f1274q, call);
    }

    @Override // androidx.media3.common.util.ListenerSet.IterationFinishedEvent
    public void invoke(Object obj, FlagSet flagSet) {
        ((SimpleBasePlayer) this.f1274q).lambda$new$0((Player.Listener) obj, flagSet);
    }
}
