package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import androidx.media3.common.PlaybackException;
import androidx.media3.container.MdtaMetadataEntry;
import androidx.media3.exoplayer.DefaultRenderersFactory;
import androidx.media3.exoplayer.analytics.AnalyticsListener;
import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.flac.FlacConstants;
import androidx.media3.extractor.p015ts.PsExtractor;
import androidx.media3.extractor.p015ts.TsExtractor;
import p191n6.AbstractC5728l6;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1619b implements InterfaceC1632bc {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4033a;

    /* JADX INFO: renamed from: b */
    public static final C1619b f4008b = new C1619b(0);

    /* JADX INFO: renamed from: c */
    public static final C1619b f4009c = new C1619b(1);

    /* JADX INFO: renamed from: d */
    public static final C1619b f4010d = new C1619b(2);

    /* JADX INFO: renamed from: e */
    public static final C1619b f4011e = new C1619b(3);

    /* JADX INFO: renamed from: f */
    public static final C1619b f4012f = new C1619b(4);

    /* JADX INFO: renamed from: g */
    public static final C1619b f4013g = new C1619b(5);

    /* JADX INFO: renamed from: h */
    public static final C1619b f4014h = new C1619b(6);

    /* JADX INFO: renamed from: i */
    public static final C1619b f4015i = new C1619b(7);

    /* JADX INFO: renamed from: j */
    public static final C1619b f4016j = new C1619b(8);

    /* JADX INFO: renamed from: k */
    public static final C1619b f4017k = new C1619b(9);

    /* JADX INFO: renamed from: l */
    public static final C1619b f4018l = new C1619b(10);

    /* JADX INFO: renamed from: m */
    public static final C1619b f4019m = new C1619b(11);

    /* JADX INFO: renamed from: n */
    public static final C1619b f4020n = new C1619b(12);

    /* JADX INFO: renamed from: o */
    public static final C1619b f4021o = new C1619b(13);

    /* JADX INFO: renamed from: p */
    public static final C1619b f4022p = new C1619b(14);

    /* JADX INFO: renamed from: q */
    public static final C1619b f4023q = new C1619b(15);

    /* JADX INFO: renamed from: r */
    public static final C1619b f4024r = new C1619b(16);

    /* JADX INFO: renamed from: s */
    public static final C1619b f4025s = new C1619b(17);

    /* JADX INFO: renamed from: t */
    public static final C1619b f4026t = new C1619b(18);

    /* JADX INFO: renamed from: u */
    public static final C1619b f4027u = new C1619b(19);

    /* JADX INFO: renamed from: v */
    public static final C1619b f4028v = new C1619b(20);

    /* JADX INFO: renamed from: w */
    public static final C1619b f4029w = new C1619b(21);

    /* JADX INFO: renamed from: x */
    public static final C1619b f4030x = new C1619b(22);

    /* JADX INFO: renamed from: y */
    public static final C1619b f4031y = new C1619b(23);

    /* JADX INFO: renamed from: z */
    public static final C1619b f4032z = new C1619b(24);

    /* JADX INFO: renamed from: A */
    public static final C1619b f4003A = new C1619b(25);

    /* JADX INFO: renamed from: B */
    public static final C1619b f4004B = new C1619b(26);

    /* JADX INFO: renamed from: C */
    public static final C1619b f4005C = new C1619b(27);

    /* JADX INFO: renamed from: D */
    public static final C1619b f4006D = new C1619b(28);

    /* JADX INFO: renamed from: E */
    public static final C1619b f4007E = new C1619b(29);

    public /* synthetic */ C1619b(int i10) {
        this.f4033a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:187:0x0124 A[FALL_THROUGH, ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:246:0x0190 A[FALL_THROUGH, ORIG_RETURN, RETURN] */
    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1632bc
    /* JADX INFO: renamed from: a */
    public final boolean mo3673a(int i10) {
        switch (this.f4033a) {
            case 0:
                if (i10 != 3000 && i10 != 4000 && i10 != 5000 && i10 != 6000 && i10 != 6001 && i10 != 7000 && i10 != 7001) {
                    switch (i10) {
                        default:
                            switch (i10) {
                                default:
                                    switch (i10) {
                                        default:
                                            switch (i10) {
                                                default:
                                                    switch (i10) {
                                                        case 2000:
                                                        case PlaybackException.ERROR_CODE_IO_NETWORK_CONNECTION_FAILED /* 2001 */:
                                                        case PlaybackException.ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT /* 2002 */:
                                                        case PlaybackException.ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE /* 2003 */:
                                                            break;
                                                        default:
                                                            return false;
                                                    }
                                                case 1000:
                                                case 1001:
                                                case 1002:
                                                case 1003:
                                                case 1004:
                                                case 1005:
                                                case AnalyticsListener.EVENT_BANDWIDTH_ESTIMATE /* 1006 */:
                                                case AnalyticsListener.EVENT_AUDIO_ENABLED /* 1007 */:
                                                case AnalyticsListener.EVENT_AUDIO_DECODER_INITIALIZED /* 1008 */:
                                                case AnalyticsListener.EVENT_AUDIO_INPUT_FORMAT_CHANGED /* 1009 */:
                                                case AnalyticsListener.EVENT_AUDIO_POSITION_ADVANCING /* 1010 */:
                                                case AnalyticsListener.EVENT_AUDIO_UNDERRUN /* 1011 */:
                                                case AnalyticsListener.EVENT_AUDIO_DECODER_RELEASED /* 1012 */:
                                                case AnalyticsListener.EVENT_AUDIO_DISABLED /* 1013 */:
                                                case AnalyticsListener.EVENT_AUDIO_SINK_ERROR /* 1014 */:
                                                case AnalyticsListener.EVENT_VIDEO_ENABLED /* 1015 */:
                                                case AnalyticsListener.EVENT_VIDEO_DECODER_INITIALIZED /* 1016 */:
                                                    return true;
                                            }
                                        case 40:
                                        case 41:
                                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                                            return true;
                                    }
                                case 20:
                                case 21:
                                case 22:
                                case 23:
                                case 24:
                                case 25:
                                case 26:
                                case 27:
                                case 28:
                                case 29:
                                case 30:
                                    return true;
                            }
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                            return true;
                    }
                }
                return true;
            case 1:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4;
            case 2:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3;
            case 3:
                if (i10 != 100 && i10 != 101) {
                    switch (i10) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                            break;
                        default:
                            return false;
                    }
                }
                return true;
            case 4:
                return AbstractC5728l6.m7909b(i10) != 0;
            case 5:
                switch (i10) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                    case 37:
                    case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                    case 39:
                    case 40:
                    case 41:
                    case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                    case 43:
                    case 44:
                    case 45:
                        return true;
                    case 4:
                    default:
                        return false;
                }
            case 6:
                if (i10 != 200 && i10 != 300 && i10 != 302 && i10 != 312 && i10 != 15000 && i10 != 304 && i10 != 305) {
                    switch (i10) {
                        default:
                            switch (i10) {
                                default:
                                    switch (i10) {
                                        default:
                                            switch (i10) {
                                                default:
                                                    switch (i10) {
                                                        default:
                                                            switch (i10) {
                                                                case 314:
                                                                case 315:
                                                                case 316:
                                                                    break;
                                                                default:
                                                                    return false;
                                                            }
                                                        case 238:
                                                        case 239:
                                                        case PsExtractor.VIDEO_STREAM_MASK /* 240 */:
                                                        case 241:
                                                        case 242:
                                                        case 243:
                                                            return true;
                                                    }
                                                case 220:
                                                case 221:
                                                case 222:
                                                case 223:
                                                case 224:
                                                case 225:
                                                case 226:
                                                case 227:
                                                    return true;
                                            }
                                        case 43:
                                        case 44:
                                        case 45:
                                            return true;
                                    }
                                case 9:
                                case 10:
                                case 11:
                                case 12:
                                case 13:
                                    return true;
                            }
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            return true;
                    }
                }
                return true;
            case 7:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4;
            case 8:
                switch (i10) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        return true;
                    default:
                        return false;
                }
            case 9:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4;
            case 10:
                switch (i10) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                    case 37:
                    case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                    case 39:
                    case 40:
                    case 41:
                    case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                    case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case MdtaMetadataEntry.TYPE_INDICATOR_INT32 /* 67 */:
                    case 68:
                    case 69:
                    case 70:
                    case TsExtractor.TS_SYNC_BYTE /* 71 */:
                    case 72:
                    case 73:
                    case 74:
                    case 75:
                    case 76:
                    case 77:
                    case 78:
                    case 79:
                    case 80:
                        return true;
                    case 4:
                    default:
                        return false;
                }
            case 11:
                return i10 == 0 || i10 == 1 || i10 == 3;
            case 12:
                return i10 == 0 || i10 == 1 || i10 == 2;
            case 13:
                return i10 == 0 || i10 == 1;
            case 14:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3;
            case 15:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3;
            case 16:
                return i10 == 0 || i10 == 1 || i10 == 2;
            case 17:
                return i10 == 0 || i10 == 1;
            case 18:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3;
            case 19:
                return i10 == 0 || i10 == 1 || i10 == 2;
            case 20:
                return i10 == 0 || i10 == 1;
            case 21:
                return i10 == 0 || i10 == 1 || i10 == 2;
            case 22:
                switch (i10) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 23:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4;
            case 24:
                switch (i10) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        return true;
                    default:
                        return false;
                }
            case 25:
                switch (i10) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        return true;
                    default:
                        return false;
                }
            case 26:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3;
            case 27:
                return i10 == 0 || i10 == 1 || i10 == 2;
            case 28:
                return i10 == 0 || i10 == 1 || i10 == 2 || i10 == 3;
            default:
                return i10 == 0 || i10 == 1 || i10 == 2;
        }
    }
}
