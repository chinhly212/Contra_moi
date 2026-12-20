package p311w3;

import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.util.Log;
import androidx.media3.extractor.p015ts.TsExtractor;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6349j1;

/* JADX INFO: renamed from: w3.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8549g {

    /* JADX INFO: renamed from: A */
    public static final String[] f25048A;

    /* JADX INFO: renamed from: B */
    public static final int[] f25049B;

    /* JADX INFO: renamed from: C */
    public static final byte[] f25050C;

    /* JADX INFO: renamed from: D */
    public static final C8546d f25051D;

    /* JADX INFO: renamed from: E */
    public static final C8546d[][] f25052E;

    /* JADX INFO: renamed from: F */
    public static final C8546d[] f25053F;

    /* JADX INFO: renamed from: G */
    public static final HashMap[] f25054G;

    /* JADX INFO: renamed from: H */
    public static final HashMap[] f25055H;

    /* JADX INFO: renamed from: I */
    public static final HashSet f25056I;

    /* JADX INFO: renamed from: J */
    public static final HashMap f25057J;

    /* JADX INFO: renamed from: K */
    public static final Charset f25058K;

    /* JADX INFO: renamed from: L */
    public static final byte[] f25059L;

    /* JADX INFO: renamed from: M */
    public static final byte[] f25060M;

    /* JADX INFO: renamed from: k */
    public static final boolean f25061k = Log.isLoggable("ExifInterface", 3);

    /* JADX INFO: renamed from: l */
    public static final int[] f25062l;

    /* JADX INFO: renamed from: m */
    public static final int[] f25063m;

    /* JADX INFO: renamed from: n */
    public static final byte[] f25064n;

    /* JADX INFO: renamed from: o */
    public static final byte[] f25065o;

    /* JADX INFO: renamed from: p */
    public static final byte[] f25066p;

    /* JADX INFO: renamed from: q */
    public static final byte[] f25067q;

    /* JADX INFO: renamed from: r */
    public static final byte[] f25068r;

    /* JADX INFO: renamed from: s */
    public static final byte[] f25069s;

    /* JADX INFO: renamed from: t */
    public static final byte[] f25070t;

    /* JADX INFO: renamed from: u */
    public static final byte[] f25071u;

    /* JADX INFO: renamed from: v */
    public static final byte[] f25072v;

    /* JADX INFO: renamed from: w */
    public static final byte[] f25073w;

    /* JADX INFO: renamed from: x */
    public static final byte[] f25074x;

    /* JADX INFO: renamed from: y */
    public static final byte[] f25075y;

    /* JADX INFO: renamed from: z */
    public static final byte[] f25076z;

    /* JADX INFO: renamed from: a */
    public final FileDescriptor f25077a;

    /* JADX INFO: renamed from: b */
    public int f25078b;

    /* JADX INFO: renamed from: c */
    public final HashMap[] f25079c;

    /* JADX INFO: renamed from: d */
    public final HashSet f25080d;

    /* JADX INFO: renamed from: e */
    public ByteOrder f25081e;

    /* JADX INFO: renamed from: f */
    public boolean f25082f;

    /* JADX INFO: renamed from: g */
    public int f25083g;

    /* JADX INFO: renamed from: h */
    public int f25084h;

    /* JADX INFO: renamed from: i */
    public int f25085i;

    /* JADX INFO: renamed from: j */
    public int f25086j;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        f25062l = new int[]{8, 8, 8};
        f25063m = new int[]{8};
        f25064n = new byte[]{-1, -40, -1};
        f25065o = new byte[]{102, 116, 121, 112};
        f25066p = new byte[]{109, 105, 102, 49};
        f25067q = new byte[]{104, 101, 105, 99};
        f25068r = new byte[]{79, 76, 89, 77, 80, 0};
        f25069s = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        f25070t = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        f25071u = new byte[]{101, 88, 73, 102};
        f25072v = new byte[]{73, 72, 68, 82};
        f25073w = new byte[]{73, 69, 78, 68};
        f25074x = new byte[]{82, 73, 70, 70};
        f25075y = new byte[]{87, 69, 66, 80};
        f25076z = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        f25048A = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f25049B = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        f25050C = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        C8546d[] c8546dArr = {new C8546d("NewSubfileType", 254, 4), new C8546d("SubfileType", 255, 4), new C8546d(256, 3, 4, "ImageWidth"), new C8546d(TsExtractor.TS_STREAM_TYPE_AIT, 3, 4, "ImageLength"), new C8546d("BitsPerSample", 258, 3), new C8546d("Compression", 259, 3), new C8546d("PhotometricInterpretation", 262, 3), new C8546d("ImageDescription", 270, 2), new C8546d("Make", 271, 2), new C8546d("Model", 272, 2), new C8546d(273, 3, 4, "StripOffsets"), new C8546d("Orientation", 274, 3), new C8546d("SamplesPerPixel", 277, 3), new C8546d(278, 3, 4, "RowsPerStrip"), new C8546d(279, 3, 4, "StripByteCounts"), new C8546d("XResolution", 282, 5), new C8546d("YResolution", 283, 5), new C8546d("PlanarConfiguration", 284, 3), new C8546d("ResolutionUnit", 296, 3), new C8546d("TransferFunction", 301, 3), new C8546d("Software", 305, 2), new C8546d("DateTime", 306, 2), new C8546d("Artist", 315, 2), new C8546d("WhitePoint", 318, 5), new C8546d("PrimaryChromaticities", 319, 5), new C8546d("SubIFDPointer", 330, 4), new C8546d("JPEGInterchangeFormat", 513, 4), new C8546d("JPEGInterchangeFormatLength", 514, 4), new C8546d("YCbCrCoefficients", 529, 5), new C8546d("YCbCrSubSampling", 530, 3), new C8546d("YCbCrPositioning", 531, 3), new C8546d("ReferenceBlackWhite", 532, 5), new C8546d("Copyright", 33432, 2), new C8546d("ExifIFDPointer", 34665, 4), new C8546d("GPSInfoIFDPointer", 34853, 4), new C8546d("SensorTopBorder", 4, 4), new C8546d("SensorLeftBorder", 5, 4), new C8546d("SensorBottomBorder", 6, 4), new C8546d("SensorRightBorder", 7, 4), new C8546d("ISO", 23, 3), new C8546d("JpgFromRaw", 46, 7), new C8546d("Xmp", 700, 1)};
        C8546d[] c8546dArr2 = {new C8546d("ExposureTime", 33434, 5), new C8546d("FNumber", 33437, 5), new C8546d("ExposureProgram", 34850, 3), new C8546d("SpectralSensitivity", 34852, 2), new C8546d("PhotographicSensitivity", 34855, 3), new C8546d("OECF", 34856, 7), new C8546d("SensitivityType", 34864, 3), new C8546d("StandardOutputSensitivity", 34865, 4), new C8546d("RecommendedExposureIndex", 34866, 4), new C8546d("ISOSpeed", 34867, 4), new C8546d("ISOSpeedLatitudeyyy", 34868, 4), new C8546d("ISOSpeedLatitudezzz", 34869, 4), new C8546d("ExifVersion", 36864, 2), new C8546d("DateTimeOriginal", 36867, 2), new C8546d("DateTimeDigitized", 36868, 2), new C8546d("OffsetTime", 36880, 2), new C8546d("OffsetTimeOriginal", 36881, 2), new C8546d("OffsetTimeDigitized", 36882, 2), new C8546d("ComponentsConfiguration", 37121, 7), new C8546d("CompressedBitsPerPixel", 37122, 5), new C8546d("ShutterSpeedValue", 37377, 10), new C8546d("ApertureValue", 37378, 5), new C8546d("BrightnessValue", 37379, 10), new C8546d("ExposureBiasValue", 37380, 10), new C8546d("MaxApertureValue", 37381, 5), new C8546d("SubjectDistance", 37382, 5), new C8546d("MeteringMode", 37383, 3), new C8546d("LightSource", 37384, 3), new C8546d("Flash", 37385, 3), new C8546d("FocalLength", 37386, 5), new C8546d("SubjectArea", 37396, 3), new C8546d("MakerNote", 37500, 7), new C8546d("UserComment", 37510, 7), new C8546d("SubSecTime", 37520, 2), new C8546d("SubSecTimeOriginal", 37521, 2), new C8546d("SubSecTimeDigitized", 37522, 2), new C8546d("FlashpixVersion", 40960, 7), new C8546d("ColorSpace", 40961, 3), new C8546d(40962, 3, 4, "PixelXDimension"), new C8546d(40963, 3, 4, "PixelYDimension"), new C8546d("RelatedSoundFile", 40964, 2), new C8546d("InteroperabilityIFDPointer", 40965, 4), new C8546d("FlashEnergy", 41483, 5), new C8546d("SpatialFrequencyResponse", 41484, 7), new C8546d("FocalPlaneXResolution", 41486, 5), new C8546d("FocalPlaneYResolution", 41487, 5), new C8546d("FocalPlaneResolutionUnit", 41488, 3), new C8546d("SubjectLocation", 41492, 3), new C8546d("ExposureIndex", 41493, 5), new C8546d("SensingMethod", 41495, 3), new C8546d("FileSource", 41728, 7), new C8546d("SceneType", 41729, 7), new C8546d("CFAPattern", 41730, 7), new C8546d("CustomRendered", 41985, 3), new C8546d("ExposureMode", 41986, 3), new C8546d("WhiteBalance", 41987, 3), new C8546d("DigitalZoomRatio", 41988, 5), new C8546d("FocalLengthIn35mmFilm", 41989, 3), new C8546d("SceneCaptureType", 41990, 3), new C8546d("GainControl", 41991, 3), new C8546d("Contrast", 41992, 3), new C8546d("Saturation", 41993, 3), new C8546d("Sharpness", 41994, 3), new C8546d("DeviceSettingDescription", 41995, 7), new C8546d("SubjectDistanceRange", 41996, 3), new C8546d("ImageUniqueID", 42016, 2), new C8546d("CameraOwnerName", 42032, 2), new C8546d("BodySerialNumber", 42033, 2), new C8546d("LensSpecification", 42034, 5), new C8546d("LensMake", 42035, 2), new C8546d("LensModel", 42036, 2), new C8546d("Gamma", 42240, 5), new C8546d("DNGVersion", 50706, 1), new C8546d(50720, 3, 4, "DefaultCropSize")};
        C8546d[] c8546dArr3 = {new C8546d("GPSVersionID", 0, 1), new C8546d("GPSLatitudeRef", 1, 2), new C8546d(2, 5, 10, "GPSLatitude"), new C8546d("GPSLongitudeRef", 3, 2), new C8546d(4, 5, 10, "GPSLongitude"), new C8546d("GPSAltitudeRef", 5, 1), new C8546d("GPSAltitude", 6, 5), new C8546d("GPSTimeStamp", 7, 5), new C8546d("GPSSatellites", 8, 2), new C8546d("GPSStatus", 9, 2), new C8546d("GPSMeasureMode", 10, 2), new C8546d("GPSDOP", 11, 5), new C8546d("GPSSpeedRef", 12, 2), new C8546d("GPSSpeed", 13, 5), new C8546d("GPSTrackRef", 14, 2), new C8546d("GPSTrack", 15, 5), new C8546d("GPSImgDirectionRef", 16, 2), new C8546d("GPSImgDirection", 17, 5), new C8546d("GPSMapDatum", 18, 2), new C8546d("GPSDestLatitudeRef", 19, 2), new C8546d("GPSDestLatitude", 20, 5), new C8546d("GPSDestLongitudeRef", 21, 2), new C8546d("GPSDestLongitude", 22, 5), new C8546d("GPSDestBearingRef", 23, 2), new C8546d("GPSDestBearing", 24, 5), new C8546d("GPSDestDistanceRef", 25, 2), new C8546d("GPSDestDistance", 26, 5), new C8546d("GPSProcessingMethod", 27, 7), new C8546d("GPSAreaInformation", 28, 7), new C8546d("GPSDateStamp", 29, 2), new C8546d("GPSDifferential", 30, 3), new C8546d("GPSHPositioningError", 31, 5)};
        C8546d[] c8546dArr4 = {new C8546d("InteroperabilityIndex", 1, 2)};
        C8546d[] c8546dArr5 = {new C8546d("NewSubfileType", 254, 4), new C8546d("SubfileType", 255, 4), new C8546d(256, 3, 4, "ThumbnailImageWidth"), new C8546d(TsExtractor.TS_STREAM_TYPE_AIT, 3, 4, "ThumbnailImageLength"), new C8546d("BitsPerSample", 258, 3), new C8546d("Compression", 259, 3), new C8546d("PhotometricInterpretation", 262, 3), new C8546d("ImageDescription", 270, 2), new C8546d("Make", 271, 2), new C8546d("Model", 272, 2), new C8546d(273, 3, 4, "StripOffsets"), new C8546d("ThumbnailOrientation", 274, 3), new C8546d("SamplesPerPixel", 277, 3), new C8546d(278, 3, 4, "RowsPerStrip"), new C8546d(279, 3, 4, "StripByteCounts"), new C8546d("XResolution", 282, 5), new C8546d("YResolution", 283, 5), new C8546d("PlanarConfiguration", 284, 3), new C8546d("ResolutionUnit", 296, 3), new C8546d("TransferFunction", 301, 3), new C8546d("Software", 305, 2), new C8546d("DateTime", 306, 2), new C8546d("Artist", 315, 2), new C8546d("WhitePoint", 318, 5), new C8546d("PrimaryChromaticities", 319, 5), new C8546d("SubIFDPointer", 330, 4), new C8546d("JPEGInterchangeFormat", 513, 4), new C8546d("JPEGInterchangeFormatLength", 514, 4), new C8546d("YCbCrCoefficients", 529, 5), new C8546d("YCbCrSubSampling", 530, 3), new C8546d("YCbCrPositioning", 531, 3), new C8546d("ReferenceBlackWhite", 532, 5), new C8546d("Copyright", 33432, 2), new C8546d("ExifIFDPointer", 34665, 4), new C8546d("GPSInfoIFDPointer", 34853, 4), new C8546d("DNGVersion", 50706, 1), new C8546d(50720, 3, 4, "DefaultCropSize")};
        f25051D = new C8546d("StripOffsets", 273, 3);
        f25052E = new C8546d[][]{c8546dArr, c8546dArr2, c8546dArr3, c8546dArr4, c8546dArr5, c8546dArr, new C8546d[]{new C8546d("ThumbnailImage", 256, 7), new C8546d("CameraSettingsIFDPointer", 8224, 4), new C8546d("ImageProcessingIFDPointer", 8256, 4)}, new C8546d[]{new C8546d("PreviewImageStart", TsExtractor.TS_STREAM_TYPE_AIT, 4), new C8546d("PreviewImageLength", 258, 4)}, new C8546d[]{new C8546d("AspectFrame", 4371, 3)}, new C8546d[]{new C8546d("ColorSpace", 55, 3)}};
        f25053F = new C8546d[]{new C8546d("SubIFDPointer", 330, 4), new C8546d("ExifIFDPointer", 34665, 4), new C8546d("GPSInfoIFDPointer", 34853, 4), new C8546d("InteroperabilityIFDPointer", 40965, 4), new C8546d("CameraSettingsIFDPointer", 8224, 1), new C8546d("ImageProcessingIFDPointer", 8256, 1)};
        f25054G = new HashMap[10];
        f25055H = new HashMap[10];
        f25056I = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        f25057J = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        f25058K = charsetForName;
        f25059L = "Exif\u0000\u0000".getBytes(charsetForName);
        f25060M = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i10 = 0;
        while (true) {
            C8546d[][] c8546dArr6 = f25052E;
            if (i10 >= c8546dArr6.length) {
                HashMap map = f25057J;
                C8546d[] c8546dArr7 = f25053F;
                map.put(Integer.valueOf(c8546dArr7[0].f25042a), 5);
                map.put(Integer.valueOf(c8546dArr7[1].f25042a), 1);
                map.put(Integer.valueOf(c8546dArr7[2].f25042a), 2);
                map.put(Integer.valueOf(c8546dArr7[3].f25042a), 3);
                map.put(Integer.valueOf(c8546dArr7[4].f25042a), 7);
                map.put(Integer.valueOf(c8546dArr7[5].f25042a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f25054G[i10] = new HashMap();
            f25055H[i10] = new HashMap();
            for (C8546d c8546d : c8546dArr6[i10]) {
                f25054G[i10].put(Integer.valueOf(c8546d.f25042a), c8546d);
                f25055H[i10].put(c8546d.f25043b, c8546d);
            }
            i10++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00a8 A[Catch: all -> 0x002e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x002e, blocks: (B:3:0x001f, B:5:0x0022, B:12:0x0037, B:18:0x0054, B:20:0x005f, B:28:0x0075, B:23:0x0066, B:26:0x006e, B:27:0x0072, B:29:0x007f, B:31:0x0088, B:33:0x008e, B:35:0x0094, B:37:0x009a, B:42:0x00a8), top: B:52:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    public C8549g(ByteArrayInputStream byteArrayInputStream) {
        C8546d[][] c8546dArr = f25052E;
        this.f25079c = new HashMap[c8546dArr.length];
        this.f25080d = new HashSet(c8546dArr.length);
        this.f25081e = ByteOrder.BIG_ENDIAN;
        boolean z7 = f25061k;
        this.f25077a = null;
        for (int i10 = 0; i10 < c8546dArr.length; i10++) {
            try {
                try {
                    this.f25079c[i10] = new HashMap();
                } catch (Throwable th) {
                    m12138a();
                    if (z7) {
                        m12153p();
                    }
                    throw th;
                }
            } catch (IOException e10) {
                e = e10;
                if (z7) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                m12138a();
                if (!z7) {
                    return;
                }
            } catch (UnsupportedOperationException e11) {
                e = e11;
                if (z7) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                m12138a();
                if (!z7) {
                    return;
                }
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(byteArrayInputStream, 5000);
        int iM12143f = m12143f(bufferedInputStream);
        this.f25078b = iM12143f;
        if (iM12143f == 4 || iM12143f == 9 || iM12143f == 13 || iM12143f == 14) {
            C8544b c8544b = new C8544b(bufferedInputStream);
            int i11 = this.f25078b;
            if (i11 == 4) {
                m12142e(c8544b, 0, 0);
            } else if (i11 == 13) {
                m12145h(c8544b);
            } else if (i11 == 9) {
                m12146i(c8544b);
            } else if (i11 == 14) {
                m12149l(c8544b);
            }
        } else {
            C8548f c8548f = new C8548f(bufferedInputStream);
            int i12 = this.f25078b;
            if (i12 == 12) {
                m12141d(c8548f);
            } else if (i12 == 7) {
                m12144g(c8548f);
            } else if (i12 == 10) {
                m12148k(c8548f);
            } else {
                m12147j(c8548f);
            }
            c8548f.m12136b(this.f25083g);
            m12157u(c8548f);
        }
        m12138a();
        if (!z7) {
            return;
        }
        m12153p();
    }

    /* JADX INFO: renamed from: q */
    public static ByteOrder m12137q(C8544b c8544b) throws IOException {
        short s3 = c8544b.readShort();
        boolean z7 = f25061k;
        if (s3 == 18761) {
            if (z7) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s3 == 19789) {
            if (z7) {
                Log.d("ExifInterface", "readExifSegment: Byte Align MM");
            }
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: " + Integer.toHexString(s3));
    }

    /* JADX INFO: renamed from: a */
    public final void m12138a() {
        String strM12139b = m12139b("DateTimeOriginal");
        HashMap[] mapArr = this.f25079c;
        if (strM12139b != null && m12139b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strM12139b.concat("\u0000").getBytes(f25058K);
            map.put("DateTime", new C8545c(bytes, 2, bytes.length));
        }
        if (m12139b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", C8545c.m12129a(0L, this.f25081e));
        }
        if (m12139b("ImageLength") == null) {
            mapArr[0].put("ImageLength", C8545c.m12129a(0L, this.f25081e));
        }
        if (m12139b("Orientation") == null) {
            mapArr[0].put("Orientation", C8545c.m12129a(0L, this.f25081e));
        }
        if (m12139b("LightSource") == null) {
            mapArr[1].put("LightSource", C8545c.m12129a(0L, this.f25081e));
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m12139b(String str) {
        C8545c c8545cM12140c = m12140c(str);
        if (c8545cM12140c != null) {
            int i10 = c8545cM12140c.f25038a;
            if (!f25056I.contains(str)) {
                return c8545cM12140c.m12134f(this.f25081e);
            }
            if (str.equals("GPSTimeStamp")) {
                if (i10 != 5 && i10 != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i10);
                    return null;
                }
                C8547e[] c8547eArr = (C8547e[]) c8545cM12140c.m12135g(this.f25081e);
                if (c8547eArr == null || c8547eArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(c8547eArr));
                    return null;
                }
                C8547e c8547e = c8547eArr[0];
                Integer numValueOf = Integer.valueOf((int) (c8547e.f25046a / c8547e.f25047b));
                C8547e c8547e2 = c8547eArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (c8547e2.f25046a / c8547e2.f25047b));
                C8547e c8547e3 = c8547eArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (c8547e3.f25046a / c8547e3.f25047b)));
            }
            try {
                return Double.toString(c8545cM12140c.m12132d(this.f25081e));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final C8545c m12140c(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            if (f25061k) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        for (int i10 = 0; i10 < f25052E.length; i10++) {
            C8545c c8545c = (C8545c) this.f25079c[i10].get(str);
            if (c8545c != null) {
                return c8545c;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final void m12141d(C8548f c8548f) throws IOException {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i10;
        if (Build.VERSION.SDK_INT < 28) {
            throw new UnsupportedOperationException("Reading EXIF from HEIF files is supported from SDK 28 and above");
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                AbstractC8551i.m12164a(mediaMetadataRetriever, new C8543a(c8548f));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.f25079c;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", C8545c.m12131c(Integer.parseInt(strExtractMetadata), this.f25081e));
                }
                if (strExtractMetadata2 != null) {
                    mapArr[0].put("ImageLength", C8545c.m12131c(Integer.parseInt(strExtractMetadata2), this.f25081e));
                }
                if (strExtractMetadata3 != null) {
                    int i11 = Integer.parseInt(strExtractMetadata3);
                    if (i11 == 90) {
                        i10 = 6;
                    } else if (i11 != 180) {
                        i10 = i11 != 270 ? 1 : 8;
                    } else {
                        i10 = 3;
                    }
                    mapArr[0].put("Orientation", C8545c.m12131c(i10, this.f25081e));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i12 = Integer.parseInt(strExtractMetadata4);
                    int i13 = Integer.parseInt(strExtractMetadata5);
                    if (i13 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    c8548f.m12136b(i12);
                    byte[] bArr = new byte[6];
                    if (c8548f.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i14 = i12 + 6;
                    int i15 = i13 - 6;
                    if (!Arrays.equals(bArr, f25059L)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i15];
                    if (c8548f.read(bArr2) != i15) {
                        throw new IOException("Can't read exif");
                    }
                    this.f25083g = i14;
                    m12154r(0, bArr2);
                }
                if (f25061k) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata2 + ", rotation " + strExtractMetadata3);
                }
                mediaMetadataRetriever.release();
            } catch (RuntimeException unused) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
            }
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x018a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00ac A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:71:0x013f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0146 A[LOOP:2: B:69:0x013c->B:74:0x0146, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0158  */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    /* JADX INFO: renamed from: e */
    public final void m12142e(p311w3.C8544b r23, int r24, int r25) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p311w3.C8549g.m12142e(w3.b, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0143 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:112:0x0146  */
    /* JADX WARN: Code duplicated, block: B:115:0x014d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0156 A[LOOP:2: B:113:0x0148->B:118:0x0156, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x015c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:123:0x015f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0166  */
    /* JADX WARN: Code duplicated, block: B:129:0x016f A[LOOP:3: B:124:0x0161->B:129:0x016f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x0179  */
    /* JADX WARN: Code duplicated, block: B:136:0x0183 A[LOOP:4: B:131:0x0174->B:136:0x0183, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:138:0x0188 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:140:0x018b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:156:0x010d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0153 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x016c A[EDGE_INSN: B:171:0x016c->B:128:0x016c BREAK  A[LOOP:3: B:124:0x0161->B:129:0x016f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0186 A[EDGE_INSN: B:172:0x0186->B:137:0x0186 BREAK  A[LOOP:4: B:131:0x0174->B:136:0x0183], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x016c A[EDGE_INSN: B:173:0x016c->B:128:0x016c BREAK  A[LOOP:3: B:124:0x0161->B:129:0x016f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x010b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:94:0x0122  */
    /* JADX WARN: Code duplicated, block: B:95:0x0124  */
    /* JADX INFO: renamed from: f */
    public final int m12143f(BufferedInputStream bufferedInputStream) throws Throwable {
        C8544b c8544b;
        int i10;
        C8544b c8544b2;
        C8544b c8544b3;
        C8544b c8544b4;
        int i11;
        C8544b c8544b5;
        C8544b c8544b6;
        int i12;
        int i13;
        byte[] bArr;
        int i14;
        int i15;
        byte[] bArr2;
        int i16;
        byte[] bArr3;
        C8544b c8544b7;
        short s3;
        long j10;
        bufferedInputStream.mark(5000);
        byte[] bArr4 = new byte[5000];
        bufferedInputStream.read(bArr4);
        bufferedInputStream.reset();
        int i17 = 0;
        while (true) {
            byte[] bArr5 = f25064n;
            if (i17 >= bArr5.length) {
                return 4;
            }
            if (bArr4[i17] != bArr5[i17]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i18 = 0; i18 < bytes.length; i18++) {
                    if (bArr4[i18] != bytes[i18]) {
                        int i19 = 1;
                        try {
                            c8544b2 = new C8544b(bArr4);
                            try {
                                try {
                                    long j11 = c8544b2.readInt();
                                    byte[] bArr6 = new byte[4];
                                    c8544b2.read(bArr6);
                                    try {
                                        try {
                                            if (Arrays.equals(bArr6, f25065o)) {
                                                if (j11 == 1) {
                                                    j11 = c8544b2.readLong();
                                                    j10 = 16;
                                                    if (j11 < 16) {
                                                    }
                                                    c8544b4 = new C8544b(bArr4);
                                                    ByteOrder byteOrderM12137q = m12137q(c8544b4);
                                                    this.f25081e = byteOrderM12137q;
                                                    c8544b4.f25035q = byteOrderM12137q;
                                                    s3 = c8544b4.readShort();
                                                    if (s3 != 20306 || s3 == 21330) {
                                                        i11 = 1;
                                                    } else {
                                                        i11 = i10;
                                                    }
                                                    c8544b4.close();
                                                    if (i11 != 0) {
                                                        return 7;
                                                    }
                                                    try {
                                                        c8544b7 = new C8544b(bArr4);
                                                        try {
                                                            ByteOrder byteOrderM12137q2 = m12137q(c8544b7);
                                                            this.f25081e = byteOrderM12137q2;
                                                            c8544b7.f25035q = byteOrderM12137q2;
                                                            if (c8544b7.readShort() == 85) {
                                                                i12 = 1;
                                                            } else {
                                                                i12 = i10;
                                                            }
                                                            c8544b7.close();
                                                        } catch (Exception unused) {
                                                            c8544b6 = c8544b7;
                                                            if (c8544b6 != null) {
                                                                c8544b6.close();
                                                            }
                                                            i12 = i10;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            c8544b5 = c8544b7;
                                                            if (c8544b5 != null) {
                                                                c8544b5.close();
                                                            }
                                                            throw th;
                                                        }
                                                    } catch (Exception unused2) {
                                                        c8544b6 = null;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        c8544b5 = null;
                                                    }
                                                    if (i12 != 0) {
                                                        return 10;
                                                    }
                                                    i13 = i10;
                                                    while (true) {
                                                        bArr = f25070t;
                                                        if (i13 < bArr.length) {
                                                            i14 = 1;
                                                            break;
                                                        }
                                                        if (bArr4[i13] != bArr[i13]) {
                                                            i14 = i10;
                                                            break;
                                                        }
                                                        i13++;
                                                    }
                                                    if (i14 != 0) {
                                                        return 13;
                                                    }
                                                    i15 = i10;
                                                    while (true) {
                                                        bArr2 = f25074x;
                                                        if (i15 < bArr2.length) {
                                                            i16 = i10;
                                                            while (true) {
                                                                bArr3 = f25075y;
                                                                if (i16 >= bArr3.length) {
                                                                    break;
                                                                }
                                                                if (bArr4[bArr2.length + i16 + 4] != bArr3[i16]) {
                                                                    break;
                                                                }
                                                                i16++;
                                                            }
                                                            if (i19 != 0) {
                                                                return 14;
                                                            }
                                                            return i10;
                                                        }
                                                        if (bArr4[i15] != bArr2[i15]) {
                                                            break;
                                                        }
                                                        i15++;
                                                    }
                                                    i19 = i10;
                                                    if (i19 != 0) {
                                                        return 14;
                                                    }
                                                    return i10;
                                                }
                                                j10 = 8;
                                                i10 = 0;
                                                long j12 = 5000;
                                                if (j11 > j12) {
                                                    j11 = j12;
                                                }
                                                long j13 = j11 - j10;
                                                if (j13 >= 8) {
                                                    try {
                                                        byte[] bArr7 = new byte[4];
                                                        boolean z7 = false;
                                                        boolean z10 = false;
                                                        for (long j14 = 0; j14 < j13 / 4 && c8544b2.read(bArr7) == 4; j14++) {
                                                            if (j14 != 1) {
                                                                if (Arrays.equals(bArr7, f25066p)) {
                                                                    z7 = true;
                                                                } else if (Arrays.equals(bArr7, f25067q)) {
                                                                    z10 = true;
                                                                }
                                                                if (z7 && z10) {
                                                                    c8544b2.close();
                                                                    return 12;
                                                                }
                                                            }
                                                        }
                                                    } catch (Exception e10) {
                                                        e = e10;
                                                        if (f25061k) {
                                                            Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                                        }
                                                        if (c8544b2 != null) {
                                                        }
                                                        c8544b4 = new C8544b(bArr4);
                                                        ByteOrder byteOrderM12137q3 = m12137q(c8544b4);
                                                        this.f25081e = byteOrderM12137q3;
                                                        c8544b4.f25035q = byteOrderM12137q3;
                                                        s3 = c8544b4.readShort();
                                                        if (s3 != 20306) {
                                                            i11 = 1;
                                                        } else {
                                                            i11 = 1;
                                                        }
                                                        c8544b4.close();
                                                        if (i11 != 0) {
                                                            return 7;
                                                        }
                                                        c8544b7 = new C8544b(bArr4);
                                                        ByteOrder byteOrderM12137q4 = m12137q(c8544b7);
                                                        this.f25081e = byteOrderM12137q4;
                                                        c8544b7.f25035q = byteOrderM12137q4;
                                                        if (c8544b7.readShort() == 85) {
                                                            i12 = 1;
                                                        } else {
                                                            i12 = i10;
                                                        }
                                                        c8544b7.close();
                                                        if (i12 != 0) {
                                                            return 10;
                                                        }
                                                        i13 = i10;
                                                        while (true) {
                                                            bArr = f25070t;
                                                            if (i13 < bArr.length) {
                                                                i14 = 1;
                                                                break;
                                                            }
                                                            if (bArr4[i13] != bArr[i13]) {
                                                                i14 = i10;
                                                                break;
                                                            }
                                                            i13++;
                                                        }
                                                        if (i14 != 0) {
                                                            return 13;
                                                        }
                                                        i15 = i10;
                                                        while (true) {
                                                            bArr2 = f25074x;
                                                            if (i15 < bArr2.length) {
                                                                i16 = i10;
                                                                while (true) {
                                                                    bArr3 = f25075y;
                                                                    if (i16 >= bArr3.length) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    if (bArr4[bArr2.length + i16 + 4] != bArr3[i16]) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i16++;
                                                                }
                                                                if (i19 != 0) {
                                                                    return 14;
                                                                }
                                                                return i10;
                                                            }
                                                            if (bArr4[i15] != bArr2[i15]) {
                                                                break;
                                                                break;
                                                            }
                                                            i15++;
                                                        }
                                                        i19 = i10;
                                                        if (i19 != 0) {
                                                            return 14;
                                                        }
                                                        return i10;
                                                    }
                                                }
                                                c8544b2.close();
                                                c8544b4 = new C8544b(bArr4);
                                                ByteOrder byteOrderM12137q5 = m12137q(c8544b4);
                                                this.f25081e = byteOrderM12137q5;
                                                c8544b4.f25035q = byteOrderM12137q5;
                                                s3 = c8544b4.readShort();
                                                if (s3 != 20306) {
                                                    i11 = 1;
                                                } else {
                                                    i11 = 1;
                                                }
                                                c8544b4.close();
                                                if (i11 != 0) {
                                                    return 7;
                                                }
                                                c8544b7 = new C8544b(bArr4);
                                                ByteOrder byteOrderM12137q6 = m12137q(c8544b7);
                                                this.f25081e = byteOrderM12137q6;
                                                c8544b7.f25035q = byteOrderM12137q6;
                                                if (c8544b7.readShort() == 85) {
                                                    i12 = 1;
                                                } else {
                                                    i12 = i10;
                                                }
                                                c8544b7.close();
                                                if (i12 != 0) {
                                                    return 10;
                                                }
                                                i13 = i10;
                                                while (true) {
                                                    bArr = f25070t;
                                                    if (i13 < bArr.length) {
                                                        i14 = 1;
                                                        break;
                                                    }
                                                    if (bArr4[i13] != bArr[i13]) {
                                                        i14 = i10;
                                                        break;
                                                    }
                                                    i13++;
                                                }
                                                if (i14 != 0) {
                                                    return 13;
                                                }
                                                i15 = i10;
                                                while (true) {
                                                    bArr2 = f25074x;
                                                    if (i15 < bArr2.length) {
                                                        i16 = i10;
                                                        while (true) {
                                                            bArr3 = f25075y;
                                                            if (i16 >= bArr3.length) {
                                                                break;
                                                                break;
                                                            }
                                                            if (bArr4[bArr2.length + i16 + 4] != bArr3[i16]) {
                                                                break;
                                                                break;
                                                            }
                                                            i16++;
                                                        }
                                                        if (i19 != 0) {
                                                            return 14;
                                                        }
                                                        return i10;
                                                    }
                                                    if (bArr4[i15] != bArr2[i15]) {
                                                        break;
                                                        break;
                                                    }
                                                    i15++;
                                                }
                                                i19 = i10;
                                                if (i19 != 0) {
                                                    return 14;
                                                }
                                                return i10;
                                            }
                                            ByteOrder byteOrderM12137q7 = m12137q(c8544b4);
                                            this.f25081e = byteOrderM12137q7;
                                            c8544b4.f25035q = byteOrderM12137q7;
                                            s3 = c8544b4.readShort();
                                            if (s3 != 20306) {
                                                i11 = 1;
                                            } else {
                                                i11 = 1;
                                            }
                                            c8544b4.close();
                                        } catch (Exception unused3) {
                                            if (c8544b4 != null) {
                                                c8544b4.close();
                                            }
                                            i11 = i10;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            c8544b3 = c8544b4;
                                            if (c8544b3 != null) {
                                                c8544b3.close();
                                            }
                                            throw th;
                                        }
                                        c8544b4 = new C8544b(bArr4);
                                    } catch (Exception unused4) {
                                        c8544b4 = null;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        c8544b3 = null;
                                    }
                                    c8544b2.close();
                                    i10 = 0;
                                } catch (Exception e11) {
                                    e = e11;
                                    i10 = 0;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                c8544b = c8544b2;
                                if (c8544b != null) {
                                    c8544b.close();
                                }
                                throw th;
                            }
                        } catch (Exception e12) {
                            e = e12;
                            i10 = 0;
                            c8544b2 = null;
                        } catch (Throwable th6) {
                            th = th6;
                            c8544b = null;
                        }
                        if (i11 != 0) {
                            return 7;
                        }
                        c8544b7 = new C8544b(bArr4);
                        ByteOrder byteOrderM12137q8 = m12137q(c8544b7);
                        this.f25081e = byteOrderM12137q8;
                        c8544b7.f25035q = byteOrderM12137q8;
                        if (c8544b7.readShort() == 85) {
                            i12 = 1;
                        } else {
                            i12 = i10;
                        }
                        c8544b7.close();
                        if (i12 != 0) {
                            return 10;
                        }
                        i13 = i10;
                        while (true) {
                            bArr = f25070t;
                            if (i13 < bArr.length) {
                                i14 = 1;
                                break;
                            }
                            if (bArr4[i13] != bArr[i13]) {
                                i14 = i10;
                                break;
                            }
                            i13++;
                        }
                        if (i14 != 0) {
                            return 13;
                        }
                        i15 = i10;
                        while (true) {
                            bArr2 = f25074x;
                            if (i15 < bArr2.length) {
                                i16 = i10;
                                while (true) {
                                    bArr3 = f25075y;
                                    if (i16 >= bArr3.length) {
                                        break;
                                        break;
                                    }
                                    if (bArr4[bArr2.length + i16 + 4] != bArr3[i16]) {
                                        break;
                                        break;
                                    }
                                    i16++;
                                }
                                if (i19 != 0) {
                                    return 14;
                                }
                                return i10;
                            }
                            if (bArr4[i15] != bArr2[i15]) {
                                break;
                                break;
                            }
                            i15++;
                        }
                        i19 = i10;
                        if (i19 != 0) {
                            return 14;
                        }
                        return i10;
                    }
                }
                return 9;
            }
            i17++;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m12144g(C8548f c8548f) throws IOException {
        int i10;
        int i11;
        m12147j(c8548f);
        HashMap[] mapArr = this.f25079c;
        C8545c c8545c = (C8545c) mapArr[1].get("MakerNote");
        if (c8545c != null) {
            C8548f c8548f2 = new C8548f(c8545c.f25041d);
            c8548f2.f25035q = this.f25081e;
            byte[] bArr = f25068r;
            byte[] bArr2 = new byte[bArr.length];
            c8548f2.readFully(bArr2);
            c8548f2.m12136b(0L);
            byte[] bArr3 = f25069s;
            byte[] bArr4 = new byte[bArr3.length];
            c8548f2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                c8548f2.m12136b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                c8548f2.m12136b(12L);
            }
            m12155s(c8548f2, 6);
            C8545c c8545c2 = (C8545c) mapArr[7].get("PreviewImageStart");
            C8545c c8545c3 = (C8545c) mapArr[7].get("PreviewImageLength");
            if (c8545c2 != null && c8545c3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", c8545c2);
                mapArr[5].put("JPEGInterchangeFormatLength", c8545c3);
            }
            C8545c c8545c4 = (C8545c) mapArr[8].get("AspectFrame");
            if (c8545c4 != null) {
                int[] iArr = (int[]) c8545c4.m12135g(this.f25081e);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i12 = iArr[2];
                int i13 = iArr[0];
                if (i12 <= i13 || (i10 = iArr[3]) <= (i11 = iArr[1])) {
                    return;
                }
                int i14 = (i12 - i13) + 1;
                int i15 = (i10 - i11) + 1;
                if (i14 < i15) {
                    int i16 = i14 + i15;
                    i15 = i16 - i15;
                    i14 = i16 - i15;
                }
                C8545c c8545cM12131c = C8545c.m12131c(i14, this.f25081e);
                C8545c c8545cM12131c2 = C8545c.m12131c(i15, this.f25081e);
                mapArr[0].put("ImageWidth", c8545cM12131c);
                mapArr[0].put("ImageLength", c8545cM12131c2);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m12145h(C8544b c8544b) throws IOException {
        if (f25061k) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + c8544b);
        }
        c8544b.f25035q = ByteOrder.BIG_ENDIAN;
        byte[] bArr = f25070t;
        c8544b.m12128a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int i10 = c8544b.readInt();
                byte[] bArr2 = new byte[4];
                if (c8544b.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i11 = length + 8;
                if (i11 == 16 && !Arrays.equals(bArr2, f25072v)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, f25073w)) {
                    return;
                }
                if (Arrays.equals(bArr2, f25071u)) {
                    byte[] bArr3 = new byte[i10];
                    if (c8544b.read(bArr3) != i10) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + AbstractC6349j1.m8820a(bArr2));
                    }
                    int i12 = c8544b.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == i12) {
                        this.f25083g = i11;
                        m12154r(0, bArr3);
                        m12160x();
                        m12157u(new C8544b(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i12 + ", calculated CRC value: " + crc32.getValue());
                }
                int i13 = i10 + 4;
                c8544b.m12128a(i13);
                length = i11 + i13;
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt PNG file.");
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m12146i(C8544b c8544b) throws IOException {
        boolean z7 = f25061k;
        if (z7) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + c8544b);
        }
        c8544b.m12128a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        c8544b.read(bArr);
        c8544b.read(bArr2);
        c8544b.read(bArr3);
        int i10 = ByteBuffer.wrap(bArr).getInt();
        int i11 = ByteBuffer.wrap(bArr2).getInt();
        int i12 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i11];
        c8544b.m12128a(i10 - c8544b.f25036r);
        c8544b.read(bArr4);
        m12142e(new C8544b(bArr4), i10, 5);
        c8544b.m12128a(i12 - c8544b.f25036r);
        c8544b.f25035q = ByteOrder.BIG_ENDIAN;
        int i13 = c8544b.readInt();
        if (z7) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i13);
        }
        for (int i14 = 0; i14 < i13; i14++) {
            int unsignedShort = c8544b.readUnsignedShort();
            int unsignedShort2 = c8544b.readUnsignedShort();
            if (unsignedShort == f25051D.f25042a) {
                short s3 = c8544b.readShort();
                short s5 = c8544b.readShort();
                C8545c c8545cM12131c = C8545c.m12131c(s3, this.f25081e);
                C8545c c8545cM12131c2 = C8545c.m12131c(s5, this.f25081e);
                HashMap[] mapArr = this.f25079c;
                mapArr[0].put("ImageLength", c8545cM12131c);
                mapArr[0].put("ImageWidth", c8545cM12131c2);
                if (z7) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s3) + ", width: " + ((int) s5));
                    return;
                }
                return;
            }
            c8544b.m12128a(unsignedShort2);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m12147j(C8548f c8548f) throws IOException {
        m12152o(c8548f);
        m12155s(c8548f, 0);
        m12159w(c8548f, 0);
        m12159w(c8548f, 5);
        m12159w(c8548f, 4);
        m12160x();
        if (this.f25078b == 8) {
            HashMap[] mapArr = this.f25079c;
            C8545c c8545c = (C8545c) mapArr[1].get("MakerNote");
            if (c8545c != null) {
                C8548f c8548f2 = new C8548f(c8545c.f25041d);
                c8548f2.f25035q = this.f25081e;
                c8548f2.m12128a(6);
                m12155s(c8548f2, 9);
                C8545c c8545c2 = (C8545c) mapArr[9].get("ColorSpace");
                if (c8545c2 != null) {
                    mapArr[1].put("ColorSpace", c8545c2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m12148k(C8548f c8548f) throws IOException {
        if (f25061k) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + c8548f);
        }
        m12147j(c8548f);
        HashMap[] mapArr = this.f25079c;
        C8545c c8545c = (C8545c) mapArr[0].get("JpgFromRaw");
        if (c8545c != null) {
            m12142e(new C8544b(c8545c.f25041d), (int) c8545c.f25040c, 5);
        }
        C8545c c8545c2 = (C8545c) mapArr[0].get("ISO");
        C8545c c8545c3 = (C8545c) mapArr[1].get("PhotographicSensitivity");
        if (c8545c2 == null || c8545c3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", c8545c2);
    }

    /* JADX INFO: renamed from: l */
    public final void m12149l(C8544b c8544b) throws IOException {
        if (f25061k) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + c8544b);
        }
        c8544b.f25035q = ByteOrder.LITTLE_ENDIAN;
        c8544b.m12128a(f25074x.length);
        int i10 = c8544b.readInt() + 8;
        byte[] bArr = f25075y;
        c8544b.m12128a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (c8544b.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int i11 = c8544b.readInt();
                int i12 = length + 8;
                if (Arrays.equals(f25076z, bArr2)) {
                    byte[] bArr3 = new byte[i11];
                    if (c8544b.read(bArr3) == i11) {
                        this.f25083g = i12;
                        m12154r(0, bArr3);
                        m12157u(new C8544b(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + AbstractC6349j1.m8820a(bArr2));
                    }
                }
                if (i11 % 2 == 1) {
                    i11++;
                }
                length = i12 + i11;
                if (length == i10) {
                    return;
                }
                if (length > i10) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                c8544b.m12128a(i11);
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt WebP file.");
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m12150m(C8544b c8544b, HashMap map) throws IOException {
        C8545c c8545c = (C8545c) map.get("JPEGInterchangeFormat");
        C8545c c8545c2 = (C8545c) map.get("JPEGInterchangeFormatLength");
        if (c8545c == null || c8545c2 == null) {
            return;
        }
        int iM12133e = c8545c.m12133e(this.f25081e);
        int iM12133e2 = c8545c2.m12133e(this.f25081e);
        if (this.f25078b == 7) {
            iM12133e += this.f25084h;
        }
        if (iM12133e > 0 && iM12133e2 > 0 && this.f25077a == null) {
            c8544b.skip(iM12133e);
            c8544b.read(new byte[iM12133e2]);
        }
        if (f25061k) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iM12133e + ", length: " + iM12133e2);
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m12151n(HashMap map) {
        C8545c c8545c = (C8545c) map.get("ImageLength");
        C8545c c8545c2 = (C8545c) map.get("ImageWidth");
        if (c8545c == null || c8545c2 == null) {
            return false;
        }
        return c8545c.m12133e(this.f25081e) <= 512 && c8545c2.m12133e(this.f25081e) <= 512;
    }

    /* JADX INFO: renamed from: o */
    public final void m12152o(C8548f c8548f) throws IOException {
        ByteOrder byteOrderM12137q = m12137q(c8548f);
        this.f25081e = byteOrderM12137q;
        c8548f.f25035q = byteOrderM12137q;
        int unsignedShort = c8548f.readUnsignedShort();
        int i10 = this.f25078b;
        if (i10 != 7 && i10 != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(unsignedShort));
        }
        int i11 = c8548f.readInt();
        if (i11 < 8) {
            throw new IOException(AbstractC3772a.m6072i("Invalid first Ifd offset: ", i11));
        }
        int i12 = i11 - 8;
        if (i12 > 0) {
            c8548f.m12128a(i12);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m12153p() {
        int i10 = 0;
        while (true) {
            HashMap[] mapArr = this.f25079c;
            if (i10 >= mapArr.length) {
                return;
            }
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "The size of tag group[", "]: ");
            sbM5797n.append(mapArr[i10].size());
            Log.d("ExifInterface", sbM5797n.toString());
            for (Map.Entry entry : mapArr[i10].entrySet()) {
                C8545c c8545c = (C8545c) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + c8545c.toString() + ", tagValue: '" + c8545c.m12134f(this.f25081e) + "'");
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m12154r(int i10, byte[] bArr) throws IOException {
        C8548f c8548f = new C8548f(bArr);
        m12152o(c8548f);
        m12155s(c8548f, i10);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0213  */
    /* JADX WARN: Code duplicated, block: B:108:0x0220  */
    /* JADX WARN: Code duplicated, block: B:109:0x0225  */
    /* JADX WARN: Code duplicated, block: B:110:0x0231  */
    /* JADX WARN: Code duplicated, block: B:112:0x0238  */
    /* JADX WARN: Code duplicated, block: B:115:0x024f  */
    /* JADX WARN: Code duplicated, block: B:117:0x025a  */
    /* JADX WARN: Code duplicated, block: B:119:0x0267 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x0269  */
    /* JADX WARN: Code duplicated, block: B:121:0x0288 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x028a  */
    /* JADX WARN: Code duplicated, block: B:124:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:126:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:129:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:131:0x02df  */
    /* JADX WARN: Code duplicated, block: B:140:0x0309  */
    /* JADX WARN: Code duplicated, block: B:167:0x030c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x014b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0152  */
    /* JADX WARN: Code duplicated, block: B:74:0x015a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0160  */
    /* JADX WARN: Code duplicated, block: B:77:0x0174  */
    /* JADX WARN: Code duplicated, block: B:80:0x017b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0185  */
    /* JADX WARN: Code duplicated, block: B:83:0x0187  */
    /* JADX WARN: Code duplicated, block: B:84:0x018c  */
    /* JADX WARN: Code duplicated, block: B:86:0x018f  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:95:0x0203  */
    /* JADX WARN: Code duplicated, block: B:97:0x0208  */
    /* JADX WARN: Code duplicated, block: B:99:0x020b  */
    /* JADX WARN: Instruction removed from duplicated block: B:120:0x0269, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:122:0x028a, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0160, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:93:0x01e8, please report this as an issue */
    /* JADX INFO: renamed from: s */
    public final void m12155s(C8548f c8548f, int i10) throws IOException {
        HashMap[] mapArr;
        long j10;
        long j11;
        boolean z7;
        int i11;
        long j12;
        Integer num;
        long j13;
        String str;
        int i12;
        int unsignedShort;
        long j14;
        int i13;
        Integer numValueOf = Integer.valueOf(c8548f.f25036r);
        HashSet hashSet = this.f25080d;
        hashSet.add(numValueOf);
        short s3 = c8548f.readShort();
        boolean z10 = f25061k;
        if (z10) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) s3));
        }
        if (s3 <= 0) {
            return;
        }
        short s5 = 0;
        while (true) {
            mapArr = this.f25079c;
            if (s5 >= s3) {
                break;
            }
            int unsignedShort2 = c8548f.readUnsignedShort();
            int unsignedShort3 = c8548f.readUnsignedShort();
            int i14 = c8548f.readInt();
            long j15 = ((long) c8548f.f25036r) + 4;
            C8546d c8546d = (C8546d) f25054G[i10].get(Integer.valueOf(unsignedShort2));
            if (z10) {
                Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i10), Integer.valueOf(unsignedShort2), c8546d != null ? c8546d.f25043b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i14)));
            }
            if (c8546d != null) {
                if (unsignedShort3 > 0) {
                    int[] iArr = f25049B;
                    if (unsignedShort3 < iArr.length) {
                        int i15 = c8546d.f25044c;
                        if (i15 == 7 || unsignedShort3 == 7 || i15 == unsignedShort3 || (i11 = c8546d.f25045d) == unsignedShort3 || (((i15 == 4 || i11 == 4) && unsignedShort3 == 3) || (((i15 == 9 || i11 == 9) && unsignedShort3 == 8) || ((i15 == 12 || i11 == 12) && unsignedShort3 == 11)))) {
                            if (unsignedShort3 == 7) {
                                unsignedShort3 = i15;
                            }
                            j10 = j15;
                            j11 = ((long) i14) * ((long) iArr[unsignedShort3]);
                            if (j11 < 0 || j11 > 2147483647L) {
                                if (z10 != 0) {
                                    Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i14);
                                }
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                        } else if (z10 != 0) {
                            Log.d("ExifInterface", "Skip the tag entry since data format (" + f25048A[unsignedShort3] + ") is unexpected for tag: " + c8546d.f25043b);
                        }
                    }
                    if (z7) {
                        j12 = j10;
                        if (j11 > 4) {
                            i13 = c8548f.readInt();
                            if (z10 != 0) {
                                Log.d("ExifInterface", "seek to data offset: " + i13);
                            }
                            if (this.f25078b == 7) {
                                if ("MakerNote".equals(c8546d.f25043b)) {
                                    this.f25084h = i13;
                                } else if (i10 != 6 && "ThumbnailImage".equals(c8546d.f25043b)) {
                                    this.f25085i = i13;
                                    this.f25086j = i14;
                                    C8545c c8545cM12131c = C8545c.m12131c(6, this.f25081e);
                                    C8545c c8545cM12129a = C8545c.m12129a(this.f25085i, this.f25081e);
                                    C8545c c8545cM12129a2 = C8545c.m12129a(this.f25086j, this.f25081e);
                                    mapArr[4].put("Compression", c8545cM12131c);
                                    mapArr[4].put("JPEGInterchangeFormat", c8545cM12129a);
                                    mapArr[4].put("JPEGInterchangeFormatLength", c8545cM12129a2);
                                }
                            }
                            c8548f.m12136b(i13);
                        } else {
                            j12 = j12;
                            unsignedShort2 = unsignedShort2;
                            unsignedShort3 = unsignedShort3;
                        }
                        num = (Integer) f25057J.get(Integer.valueOf(unsignedShort2));
                        if (z10 != 0) {
                            Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j11);
                        }
                        if (num != null) {
                            i12 = unsignedShort3;
                            if (i12 != 3) {
                                if (i12 == 4) {
                                    j14 = ((long) c8548f.readInt()) & 4294967295L;
                                } else if (i12 == 8) {
                                    unsignedShort = c8548f.readShort();
                                } else if (i12 != 9 || i12 == 13) {
                                    unsignedShort = c8548f.readInt();
                                } else {
                                    j14 = -1;
                                }
                                if (z10 != 0) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j14), c8546d.f25043b));
                                }
                                if (j14 > 0) {
                                    if (!hashSet.contains(Integer.valueOf((int) j14))) {
                                        c8548f.m12136b(j14);
                                        m12155s(c8548f, num.intValue());
                                    } else if (z10 != 0) {
                                        Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j14 + ")");
                                    }
                                } else if (z10 != 0) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j14);
                                }
                                c8548f.m12136b(j12);
                            } else {
                                unsignedShort = c8548f.readUnsignedShort();
                            }
                            j14 = unsignedShort;
                            if (z10 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j14), c8546d.f25043b));
                            }
                            if (j14 > 0) {
                                if (!hashSet.contains(Integer.valueOf((int) j14))) {
                                    c8548f.m12136b(j14);
                                    m12155s(c8548f, num.intValue());
                                } else if (z10 != 0) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j14 + ")");
                                }
                            } else if (z10 != 0) {
                                Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j14);
                            }
                            c8548f.m12136b(j12);
                        } else {
                            j13 = j12;
                            int i16 = c8548f.f25036r + this.f25083g;
                            byte[] bArr = new byte[(int) j11];
                            c8548f.readFully(bArr);
                            C8545c c8545c = new C8545c(i16, bArr, unsignedShort3, i14);
                            HashMap map = mapArr[i10];
                            str = c8546d.f25043b;
                            map.put(str, c8545c);
                            if ("DNGVersion".equals(str)) {
                                this.f25078b = 3;
                            }
                            if (((!"Make".equals(str) || "Model".equals(str)) && c8545c.m12134f(this.f25081e).contains("PENTAX")) || ("Compression".equals(str) && c8545c.m12133e(this.f25081e) == 65535)) {
                                this.f25078b = 8;
                            }
                            if (c8548f.f25036r != j13) {
                                c8548f.m12136b(j13);
                            }
                        }
                    } else {
                        c8548f.m12136b(j10);
                    }
                    s5 = (short) (s5 + 1);
                    s3 = s3;
                    z10 = z10;
                }
                j10 = j15;
                if (z10 != 0) {
                    Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                }
                j11 = 0;
                z7 = false;
                if (z7) {
                    c8548f.m12136b(j10);
                } else {
                    j12 = j10;
                    if (j11 > 4) {
                        i13 = c8548f.readInt();
                        if (z10 != 0) {
                            Log.d("ExifInterface", "seek to data offset: " + i13);
                        }
                        if (this.f25078b == 7) {
                            if ("MakerNote".equals(c8546d.f25043b)) {
                                this.f25084h = i13;
                            } else if (i10 != 6) {
                            }
                        }
                        c8548f.m12136b(i13);
                    } else {
                        j12 = j12;
                        unsignedShort2 = unsignedShort2;
                        unsignedShort3 = unsignedShort3;
                    }
                    num = (Integer) f25057J.get(Integer.valueOf(unsignedShort2));
                    if (z10 != 0) {
                        Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j11);
                    }
                    if (num != null) {
                        i12 = unsignedShort3;
                        if (i12 != 3) {
                            if (i12 == 4) {
                                j14 = ((long) c8548f.readInt()) & 4294967295L;
                            } else if (i12 == 8) {
                                if (i12 != 9) {
                                }
                                unsignedShort = c8548f.readInt();
                            } else {
                                unsignedShort = c8548f.readShort();
                            }
                            if (z10 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j14), c8546d.f25043b));
                            }
                            if (j14 > 0) {
                                if (!hashSet.contains(Integer.valueOf((int) j14))) {
                                    c8548f.m12136b(j14);
                                    m12155s(c8548f, num.intValue());
                                } else if (z10 != 0) {
                                    Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j14 + ")");
                                }
                            } else if (z10 != 0) {
                                Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j14);
                            }
                            c8548f.m12136b(j12);
                        } else {
                            unsignedShort = c8548f.readUnsignedShort();
                        }
                        j14 = unsignedShort;
                        if (z10 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j14), c8546d.f25043b));
                        }
                        if (j14 > 0) {
                            if (!hashSet.contains(Integer.valueOf((int) j14))) {
                                c8548f.m12136b(j14);
                                m12155s(c8548f, num.intValue());
                            } else if (z10 != 0) {
                                Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j14 + ")");
                            }
                        } else if (z10 != 0) {
                            Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j14);
                        }
                        c8548f.m12136b(j12);
                    } else {
                        j13 = j12;
                        int i17 = c8548f.f25036r + this.f25083g;
                        byte[] bArr2 = new byte[(int) j11];
                        c8548f.readFully(bArr2);
                        C8545c c8545c2 = new C8545c(i17, bArr2, unsignedShort3, i14);
                        HashMap map2 = mapArr[i10];
                        str = c8546d.f25043b;
                        map2.put(str, c8545c2);
                        if ("DNGVersion".equals(str)) {
                            this.f25078b = 3;
                        }
                        if (!"Make".equals(str)) {
                        }
                        this.f25078b = 8;
                        if (c8548f.f25036r != j13) {
                            c8548f.m12136b(j13);
                        }
                    }
                }
                s5 = (short) (s5 + 1);
                s3 = s3;
                z10 = z10;
            } else if (z10) {
                Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
            }
            j10 = j15;
            j11 = 0;
            z7 = false;
            if (z7) {
                c8548f.m12136b(j10);
            } else {
                j12 = j10;
                if (j11 > 4) {
                    i13 = c8548f.readInt();
                    if (z10 != 0) {
                        Log.d("ExifInterface", "seek to data offset: " + i13);
                    }
                    if (this.f25078b == 7) {
                        if ("MakerNote".equals(c8546d.f25043b)) {
                            this.f25084h = i13;
                        } else if (i10 != 6) {
                        }
                    }
                    c8548f.m12136b(i13);
                } else {
                    j12 = j12;
                    unsignedShort2 = unsignedShort2;
                    unsignedShort3 = unsignedShort3;
                }
                num = (Integer) f25057J.get(Integer.valueOf(unsignedShort2));
                if (z10 != 0) {
                    Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j11);
                }
                if (num != null) {
                    i12 = unsignedShort3;
                    if (i12 != 3) {
                        if (i12 == 4) {
                            j14 = ((long) c8548f.readInt()) & 4294967295L;
                        } else if (i12 == 8) {
                            if (i12 != 9) {
                            }
                            unsignedShort = c8548f.readInt();
                        } else {
                            unsignedShort = c8548f.readShort();
                        }
                        if (z10 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j14), c8546d.f25043b));
                        }
                        if (j14 > 0) {
                            if (!hashSet.contains(Integer.valueOf((int) j14))) {
                                c8548f.m12136b(j14);
                                m12155s(c8548f, num.intValue());
                            } else if (z10 != 0) {
                                Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j14 + ")");
                            }
                        } else if (z10 != 0) {
                            Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j14);
                        }
                        c8548f.m12136b(j12);
                    } else {
                        unsignedShort = c8548f.readUnsignedShort();
                    }
                    j14 = unsignedShort;
                    if (z10 != 0) {
                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j14), c8546d.f25043b));
                    }
                    if (j14 > 0) {
                        if (!hashSet.contains(Integer.valueOf((int) j14))) {
                            c8548f.m12136b(j14);
                            m12155s(c8548f, num.intValue());
                        } else if (z10 != 0) {
                            Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j14 + ")");
                        }
                    } else if (z10 != 0) {
                        Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j14);
                    }
                    c8548f.m12136b(j12);
                } else {
                    j13 = j12;
                    int i18 = c8548f.f25036r + this.f25083g;
                    byte[] bArr3 = new byte[(int) j11];
                    c8548f.readFully(bArr3);
                    C8545c c8545c3 = new C8545c(i18, bArr3, unsignedShort3, i14);
                    HashMap map3 = mapArr[i10];
                    str = c8546d.f25043b;
                    map3.put(str, c8545c3);
                    if ("DNGVersion".equals(str)) {
                        this.f25078b = 3;
                    }
                    if (!"Make".equals(str)) {
                    }
                    this.f25078b = 8;
                    if (c8548f.f25036r != j13) {
                        c8548f.m12136b(j13);
                    }
                }
            }
            s5 = (short) (s5 + 1);
            s3 = s3;
            z10 = z10;
        }
        boolean z11 = z10;
        int i19 = c8548f.readInt();
        if (z11) {
            Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i19)));
        }
        long j16 = i19;
        if (j16 <= 0) {
            if (z11) {
                Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i19);
                return;
            }
            return;
        }
        if (hashSet.contains(Integer.valueOf(i19))) {
            if (z11) {
                Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i19);
                return;
            }
            return;
        }
        c8548f.m12136b(j16);
        if (mapArr[4].isEmpty()) {
            m12155s(c8548f, 4);
        } else if (mapArr[5].isEmpty()) {
            m12155s(c8548f, 5);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m12156t(int i10, String str, String str2) {
        HashMap[] mapArr = this.f25079c;
        if (mapArr[i10].isEmpty() || mapArr[i10].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i10];
        map.put(str2, map.get(str));
        mapArr[i10].remove(str);
    }

    /* JADX INFO: renamed from: u */
    public final void m12157u(C8544b c8544b) throws IOException {
        C8545c c8545c;
        int iM12133e;
        HashMap map = this.f25079c[4];
        C8545c c8545c2 = (C8545c) map.get("Compression");
        if (c8545c2 == null) {
            m12150m(c8544b, map);
            return;
        }
        int iM12133e2 = c8545c2.m12133e(this.f25081e);
        if (iM12133e2 != 1) {
            if (iM12133e2 == 6) {
                m12150m(c8544b, map);
                return;
            } else if (iM12133e2 != 7) {
                return;
            }
        }
        C8545c c8545c3 = (C8545c) map.get("BitsPerSample");
        if (c8545c3 != null) {
            int[] iArr = (int[]) c8545c3.m12135g(this.f25081e);
            int[] iArr2 = f25062l;
            if (Arrays.equals(iArr2, iArr) || (this.f25078b == 3 && (c8545c = (C8545c) map.get("PhotometricInterpretation")) != null && (((iM12133e = c8545c.m12133e(this.f25081e)) == 1 && Arrays.equals(iArr, f25063m)) || (iM12133e == 6 && Arrays.equals(iArr, iArr2))))) {
                C8545c c8545c4 = (C8545c) map.get("StripOffsets");
                C8545c c8545c5 = (C8545c) map.get("StripByteCounts");
                if (c8545c4 == null || c8545c5 == null) {
                    return;
                }
                long[] jArrM8821b = AbstractC6349j1.m8821b(c8545c4.m12135g(this.f25081e));
                long[] jArrM8821b2 = AbstractC6349j1.m8821b(c8545c5.m12135g(this.f25081e));
                if (jArrM8821b == null || jArrM8821b.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrM8821b2 == null || jArrM8821b2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrM8821b.length != jArrM8821b2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j10 = 0;
                for (long j11 : jArrM8821b2) {
                    j10 += j11;
                }
                byte[] bArr = new byte[(int) j10];
                this.f25082f = true;
                int i10 = 0;
                int i11 = 0;
                for (int i12 = 0; i12 < jArrM8821b.length; i12++) {
                    int i13 = (int) jArrM8821b[i12];
                    int i14 = (int) jArrM8821b2[i12];
                    if (i12 < jArrM8821b.length - 1 && i13 + i14 != jArrM8821b[i12 + 1]) {
                        this.f25082f = false;
                    }
                    int i15 = i13 - i10;
                    if (i15 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    long j12 = i15;
                    if (c8544b.skip(j12) != j12) {
                        Log.d("ExifInterface", "Failed to skip " + i15 + " bytes.");
                        return;
                    }
                    int i16 = i10 + i15;
                    byte[] bArr2 = new byte[i14];
                    if (c8544b.read(bArr2) != i14) {
                        Log.d("ExifInterface", "Failed to read " + i14 + " bytes.");
                        return;
                    }
                    i10 = i16 + i14;
                    System.arraycopy(bArr2, 0, bArr, i11, i14);
                    i11 += i14;
                }
                if (this.f25082f) {
                    long j13 = jArrM8821b[0];
                    return;
                }
                return;
            }
        }
        if (f25061k) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m12158v(int i10, int i11) {
        HashMap[] mapArr = this.f25079c;
        boolean zIsEmpty = mapArr[i10].isEmpty();
        boolean z7 = f25061k;
        if (zIsEmpty || mapArr[i11].isEmpty()) {
            if (z7) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        C8545c c8545c = (C8545c) mapArr[i10].get("ImageLength");
        C8545c c8545c2 = (C8545c) mapArr[i10].get("ImageWidth");
        C8545c c8545c3 = (C8545c) mapArr[i11].get("ImageLength");
        C8545c c8545c4 = (C8545c) mapArr[i11].get("ImageWidth");
        if (c8545c == null || c8545c2 == null) {
            if (z7) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (c8545c3 == null || c8545c4 == null) {
            if (z7) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iM12133e = c8545c.m12133e(this.f25081e);
        int iM12133e2 = c8545c2.m12133e(this.f25081e);
        int iM12133e3 = c8545c3.m12133e(this.f25081e);
        int iM12133e4 = c8545c4.m12133e(this.f25081e);
        if (iM12133e >= iM12133e3 || iM12133e2 >= iM12133e4) {
            return;
        }
        HashMap map = mapArr[i10];
        mapArr[i10] = mapArr[i11];
        mapArr[i11] = map;
    }

    /* JADX INFO: renamed from: w */
    public final void m12159w(C8548f c8548f, int i10) throws IOException {
        C8545c c8545cM12131c;
        C8545c c8545cM12131c2;
        HashMap[] mapArr = this.f25079c;
        C8545c c8545c = (C8545c) mapArr[i10].get("DefaultCropSize");
        C8545c c8545c2 = (C8545c) mapArr[i10].get("SensorTopBorder");
        C8545c c8545c3 = (C8545c) mapArr[i10].get("SensorLeftBorder");
        C8545c c8545c4 = (C8545c) mapArr[i10].get("SensorBottomBorder");
        C8545c c8545c5 = (C8545c) mapArr[i10].get("SensorRightBorder");
        if (c8545c != null) {
            if (c8545c.f25038a == 5) {
                C8547e[] c8547eArr = (C8547e[]) c8545c.m12135g(this.f25081e);
                if (c8547eArr == null || c8547eArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(c8547eArr));
                    return;
                }
                c8545cM12131c = C8545c.m12130b(c8547eArr[0], this.f25081e);
                c8545cM12131c2 = C8545c.m12130b(c8547eArr[1], this.f25081e);
            } else {
                int[] iArr = (int[]) c8545c.m12135g(this.f25081e);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                c8545cM12131c = C8545c.m12131c(iArr[0], this.f25081e);
                c8545cM12131c2 = C8545c.m12131c(iArr[1], this.f25081e);
            }
            mapArr[i10].put("ImageWidth", c8545cM12131c);
            mapArr[i10].put("ImageLength", c8545cM12131c2);
            return;
        }
        if (c8545c2 != null && c8545c3 != null && c8545c4 != null && c8545c5 != null) {
            int iM12133e = c8545c2.m12133e(this.f25081e);
            int iM12133e2 = c8545c4.m12133e(this.f25081e);
            int iM12133e3 = c8545c5.m12133e(this.f25081e);
            int iM12133e4 = c8545c3.m12133e(this.f25081e);
            if (iM12133e2 <= iM12133e || iM12133e3 <= iM12133e4) {
                return;
            }
            C8545c c8545cM12131c3 = C8545c.m12131c(iM12133e2 - iM12133e, this.f25081e);
            C8545c c8545cM12131c4 = C8545c.m12131c(iM12133e3 - iM12133e4, this.f25081e);
            mapArr[i10].put("ImageLength", c8545cM12131c3);
            mapArr[i10].put("ImageWidth", c8545cM12131c4);
            return;
        }
        C8545c c8545c6 = (C8545c) mapArr[i10].get("ImageLength");
        C8545c c8545c7 = (C8545c) mapArr[i10].get("ImageWidth");
        if (c8545c6 == null || c8545c7 == null) {
            C8545c c8545c8 = (C8545c) mapArr[i10].get("JPEGInterchangeFormat");
            C8545c c8545c9 = (C8545c) mapArr[i10].get("JPEGInterchangeFormatLength");
            if (c8545c8 == null || c8545c9 == null) {
                return;
            }
            int iM12133e5 = c8545c8.m12133e(this.f25081e);
            int iM12133e6 = c8545c8.m12133e(this.f25081e);
            c8548f.m12136b(iM12133e5);
            byte[] bArr = new byte[iM12133e6];
            c8548f.read(bArr);
            m12142e(new C8544b(bArr), iM12133e5, i10);
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m12160x() {
        m12158v(0, 5);
        m12158v(0, 4);
        m12158v(5, 4);
        HashMap[] mapArr = this.f25079c;
        C8545c c8545c = (C8545c) mapArr[1].get("PixelXDimension");
        C8545c c8545c2 = (C8545c) mapArr[1].get("PixelYDimension");
        if (c8545c != null && c8545c2 != null) {
            mapArr[0].put("ImageWidth", c8545c);
            mapArr[0].put("ImageLength", c8545c2);
        }
        if (mapArr[4].isEmpty() && m12151n(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!m12151n(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        m12156t(0, "ThumbnailOrientation", "Orientation");
        m12156t(0, "ThumbnailImageLength", "ImageLength");
        m12156t(0, "ThumbnailImageWidth", "ImageWidth");
        m12156t(5, "ThumbnailOrientation", "Orientation");
        m12156t(5, "ThumbnailImageLength", "ImageLength");
        m12156t(5, "ThumbnailImageWidth", "ImageWidth");
        m12156t(4, "Orientation", "ThumbnailOrientation");
        m12156t(4, "ImageLength", "ThumbnailImageLength");
        m12156t(4, "ImageWidth", "ThumbnailImageWidth");
    }
}
