package p142ja;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Log;
import android.view.Surface;
import androidx.media3.common.RunnableC0405p;
import androidx.media3.exoplayer.ExoPlayer;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.concurrent.atomic.AtomicInteger;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5805s;
import p277tb.C7896u;

/* JADX INFO: renamed from: ja.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4047z extends GLSurfaceView implements GLSurfaceView.Renderer, SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: P */
    public static final float[] f10685P = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};

    /* JADX INFO: renamed from: Q */
    public static final float[] f10686Q = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};

    /* JADX INFO: renamed from: R */
    public static final float[] f10687R = {0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f};

    /* JADX INFO: renamed from: A */
    public int f10688A;

    /* JADX INFO: renamed from: B */
    public int f10689B;

    /* JADX INFO: renamed from: C */
    public int f10690C;

    /* JADX INFO: renamed from: D */
    public int f10691D;

    /* JADX INFO: renamed from: E */
    public int f10692E;

    /* JADX INFO: renamed from: F */
    public int f10693F;

    /* JADX INFO: renamed from: G */
    public final FloatBuffer f10694G;

    /* JADX INFO: renamed from: H */
    public final FloatBuffer f10695H;

    /* JADX INFO: renamed from: I */
    public final FloatBuffer f10696I;

    /* JADX INFO: renamed from: J */
    public final float[] f10697J;

    /* JADX INFO: renamed from: K */
    public final AtomicInteger f10698K;

    /* JADX INFO: renamed from: L */
    public volatile boolean f10699L;

    /* JADX INFO: renamed from: M */
    public volatile Object f10700M;

    /* JADX INFO: renamed from: N */
    public volatile int f10701N;

    /* JADX INFO: renamed from: O */
    public volatile int f10702O;

    /* JADX INFO: renamed from: p */
    public final Handler f10703p;

    /* JADX INFO: renamed from: q */
    public HandlerThread f10704q;

    /* JADX INFO: renamed from: r */
    public Handler f10705r;

    /* JADX INFO: renamed from: s */
    public ExoPlayer f10706s;

    /* JADX INFO: renamed from: t */
    public int f10707t;

    /* JADX INFO: renamed from: u */
    public SurfaceTexture f10708u;

    /* JADX INFO: renamed from: v */
    public Surface f10709v;

    /* JADX INFO: renamed from: w */
    public int f10710w;

    /* JADX INFO: renamed from: x */
    public int f10711x;

    /* JADX INFO: renamed from: y */
    public int f10712y;

    /* JADX INFO: renamed from: z */
    public int f10713z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4047z(Context context) {
        super(context, null);
        AbstractC4265q.m6673f(context, "context");
        this.f10703p = new Handler(Looper.getMainLooper());
        this.f10711x = -1;
        this.f10712y = -1;
        this.f10713z = -1;
        this.f10688A = -1;
        this.f10689B = -1;
        this.f10690C = -1;
        this.f10691D = -1;
        this.f10692E = -1;
        this.f10693F = -1;
        float[] fArr = f10685P;
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        this.f10694G = floatBufferAsFloatBuffer;
        float[] fArr2 = f10686Q;
        FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer2.put(fArr2);
        floatBufferAsFloatBuffer2.position(0);
        this.f10695H = floatBufferAsFloatBuffer2;
        float[] fArr3 = f10687R;
        FloatBuffer floatBufferAsFloatBuffer3 = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer3.put(fArr3);
        floatBufferAsFloatBuffer3.position(0);
        this.f10696I = floatBufferAsFloatBuffer3;
        float[] fArr4 = new float[16];
        Matrix.setIdentityM(fArr4, 0);
        this.f10697J = fArr4;
        this.f10698K = new AtomicInteger(0);
        this.f10700M = C7896u.f22527p;
        this.f10701N = 1920;
        this.f10702O = 1080;
        setEGLContextClientVersion(2);
        setPreserveEGLContextOnPause(true);
        setRenderer(this);
        setRenderMode(0);
    }

    /* JADX INFO: renamed from: a */
    public static int m6439a(String str) {
        int iM6440b = m6440b(35633, "\n            attribute vec4 aPosition;\n            attribute vec4 aTexCoord;\n            attribute vec2 aVideoCoord;\n            uniform mat4 uSTMatrix;\n            varying vec2 vTexCoord;\n            varying vec2 vVideoCoord;\n            void main() {\n                gl_Position = aPosition;\n                vTexCoord = (uSTMatrix * aTexCoord).xy;\n                vVideoCoord = aVideoCoord;\n            }\n        ");
        if (iM6440b == 0) {
            return 0;
        }
        int iM6440b2 = m6440b(35632, str);
        if (iM6440b2 == 0) {
            GLES20.glDeleteShader(iM6440b);
            return 0;
        }
        int iGlCreateProgram = GLES20.glCreateProgram();
        if (iGlCreateProgram != 0) {
            GLES20.glAttachShader(iGlCreateProgram, iM6440b);
            GLES20.glAttachShader(iGlCreateProgram, iM6440b2);
            GLES20.glLinkProgram(iGlCreateProgram);
            int[] iArr = new int[1];
            GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
            if (iArr[0] != 1) {
                String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                GLES20.glDeleteProgram(iGlCreateProgram);
                Log.e("GlVideoSurfaceView", "Lỗi link program: " + strGlGetProgramInfoLog);
                return 0;
            }
        }
        return iGlCreateProgram;
    }

    /* JADX INFO: renamed from: b */
    public static int m6440b(int i10, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i10);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        Log.e("GlVideoSurfaceView", "Lỗi compile shader type " + i10 + ": " + strGlGetShaderInfoLog);
        return 0;
    }

    /* JADX WARN: Type inference failed for: r12v22, types: [java.lang.Object, java.util.List] */
    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        int i10;
        int i11;
        while (this.f10698K.get() > 0) {
            try {
                SurfaceTexture surfaceTexture = this.f10708u;
                if (surfaceTexture != null) {
                    surfaceTexture.updateTexImage();
                }
                SurfaceTexture surfaceTexture2 = this.f10708u;
                if (surfaceTexture2 != null) {
                    surfaceTexture2.getTransformMatrix(this.f10697J);
                }
                this.f10698K.decrementAndGet();
            } catch (Exception unused) {
                this.f10698K.set(0);
            }
        }
        GLES20.glClear(16384);
        int i12 = this.f10710w;
        if (i12 == 0 || this.f10707t == 0) {
            return;
        }
        GLES20.glUseProgram(i12);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, this.f10707t);
        int i13 = this.f10689B;
        if (i13 != -1) {
            GLES20.glUniform1i(i13, 0);
        }
        int i14 = this.f10688A;
        if (i14 != -1) {
            GLES20.glUniformMatrix4fv(i14, 1, false, this.f10697J, 0);
        }
        if (!this.f10699L) {
            float f10 = this.f10701N > 0 ? this.f10701N : 1920.0f;
            float f11 = this.f10702O > 0 ? this.f10702O : 1080.0f;
            int i15 = this.f10693F;
            if (i15 != -1) {
                GLES20.glUniform2f(i15, 1.0f / f10, 1.0f / f11);
            }
            ?? r12 = this.f10700M;
            int size = r12.size();
            if (size > 8) {
                size = 8;
            }
            int i16 = this.f10690C;
            if (i16 != -1) {
                GLES20.glUniform1i(i16, size);
            }
            if (size > 0) {
                float[] fArr = new float[32];
                float[] fArr2 = new float[8];
                for (int i17 = 0; i17 < size; i17++) {
                    C4038v c4038v = (C4038v) r12.get(i17);
                    int i18 = i17 * 4;
                    fArr[i18] = c4038v.f10628a;
                    fArr[i18 + 1] = c4038v.f10629b;
                    fArr[i18 + 2] = c4038v.f10630c;
                    fArr[i18 + 3] = c4038v.f10631d;
                    fArr2[i17] = AbstractC5805s.m8033e(c4038v.f10632e, 3.0f, 80.0f);
                }
                int i19 = this.f10691D;
                if (i19 != -1) {
                    GLES20.glUniform4fv(i19, 8, fArr, 0);
                }
                int i20 = this.f10692E;
                if (i20 != -1) {
                    GLES20.glUniform1fv(i20, 8, fArr2, 0);
                }
            }
        }
        int i21 = this.f10711x;
        if (i21 != -1) {
            GLES20.glEnableVertexAttribArray(i21);
            GLES20.glVertexAttribPointer(this.f10711x, 2, 5126, false, 0, (Buffer) this.f10694G);
        }
        int i22 = this.f10712y;
        if (i22 != -1) {
            GLES20.glEnableVertexAttribArray(i22);
            GLES20.glVertexAttribPointer(this.f10712y, 2, 5126, false, 0, (Buffer) this.f10695H);
        }
        if (!this.f10699L && (i11 = this.f10713z) != -1) {
            GLES20.glEnableVertexAttribArray(i11);
            GLES20.glVertexAttribPointer(this.f10713z, 2, 5126, false, 0, (Buffer) this.f10696I);
        }
        GLES20.glDrawArrays(5, 0, 4);
        int i23 = this.f10711x;
        if (i23 != -1) {
            GLES20.glDisableVertexAttribArray(i23);
        }
        int i24 = this.f10712y;
        if (i24 != -1) {
            GLES20.glDisableVertexAttribArray(i24);
        }
        if (this.f10699L || (i10 = this.f10713z) == -1) {
            return;
        }
        GLES20.glDisableVertexAttribArray(i10);
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f10698K.incrementAndGet();
        requestRender();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i10, int i11) {
        GLES20.glViewport(0, 0, i10, i11);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        Surface surface = this.f10709v;
        SurfaceTexture surfaceTexture = this.f10708u;
        this.f10709v = null;
        this.f10708u = null;
        if (surface != null) {
            surface.release();
        }
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i10 = iArr[0];
        this.f10707t = i10;
        GLES20.glBindTexture(36197, i10);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        HandlerThread handlerThread = this.f10704q;
        if (handlerThread == null || !handlerThread.isAlive()) {
            HandlerThread handlerThread2 = new HandlerThread("GlVideoFrameThread");
            handlerThread2.start();
            this.f10704q = handlerThread2;
            this.f10705r = new Handler(handlerThread2.getLooper());
        }
        Handler handler = this.f10705r;
        AbstractC4265q.m6670c(handler);
        SurfaceTexture surfaceTexture2 = new SurfaceTexture(this.f10707t);
        surfaceTexture2.setOnFrameAvailableListener(this, handler);
        this.f10708u = surfaceTexture2;
        Surface surface2 = new Surface(surfaceTexture2);
        this.f10709v = surface2;
        this.f10703p.post(new RunnableC0405p(this, 11, surface2));
        int iM6439a = m6439a("\n            #extension GL_OES_EGL_image_external : require\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n\n            varying vec2 vTexCoord;\n            varying vec2 vVideoCoord;\n            uniform samplerExternalOES sTexture;\n            \n            const int MAX_BLURS = 8;\n            uniform int uBlurCount;\n            uniform vec4 uBlurRects[MAX_BLURS]; // vec4(xMin, yMin, xMax, yMax)\n            uniform float uBlurRadii[MAX_BLURS];\n            uniform vec2 uTexelSize;\n            uniform mat4 uSTMatrix;\n\n            vec4 applyAvgBlur(vec2 uv, float radius) {\n                vec4 sum = vec4(0.0);\n                // Lấy mẫu thích ứng 5x5 = 25 taps với stepSize tỉ lệ theo bán kính làm mờ\n                // Tương thích 100% chuẩn GLSL ES 1.00 trên GPU ARM Mali (MediaTek), Adreno và PowerVR\n                float stepSize = max(1.0, radius / 2.0);\n\n                // Tối ưu hóa then chốt: Đưa phép biến đổi ma trận 4x4 ra ngoài vòng lặp\n                // Giảm hơn 90% số lượng chỉ thị ALU, chống tràn thanh ghi trên GPU ARM Mali\n                vec2 stepX = (uSTMatrix * vec4(uTexelSize.x * stepSize, 0.0, 0.0, 0.0)).xy;\n                vec2 stepY = (uSTMatrix * vec4(0.0, uTexelSize.y * stepSize, 0.0, 0.0)).xy;\n\n                for (int i = -2; i <= 2; i++) {\n                    for (int j = -2; j <= 2; j++) {\n                        vec2 offset = float(i) * stepX + float(j) * stepY;\n                        sum += texture2D(sTexture, uv + offset);\n                    }\n                }\n                return sum / 25.0;\n            }\n\n            void main() {\n                bool isBlurred = false;\n                vec4 color = vec4(0.0);\n\n                // Triệt tiêu Dynamic Array Indexing để tương thích 100% chuẩn GLSL ES 1.00 trên GPU ARM Mali\n                if (uBlurCount > 0 && vVideoCoord.x >= uBlurRects[0].x && vVideoCoord.x <= uBlurRects[0].z &&\n                    vVideoCoord.y >= uBlurRects[0].y && vVideoCoord.y <= uBlurRects[0].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[0]);\n                    isBlurred = true;\n                } else if (uBlurCount > 1 && vVideoCoord.x >= uBlurRects[1].x && vVideoCoord.x <= uBlurRects[1].z &&\n                    vVideoCoord.y >= uBlurRects[1].y && vVideoCoord.y <= uBlurRects[1].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[1]);\n                    isBlurred = true;\n                } else if (uBlurCount > 2 && vVideoCoord.x >= uBlurRects[2].x && vVideoCoord.x <= uBlurRects[2].z &&\n                    vVideoCoord.y >= uBlurRects[2].y && vVideoCoord.y <= uBlurRects[2].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[2]);\n                    isBlurred = true;\n                } else if (uBlurCount > 3 && vVideoCoord.x >= uBlurRects[3].x && vVideoCoord.x <= uBlurRects[3].z &&\n                    vVideoCoord.y >= uBlurRects[3].y && vVideoCoord.y <= uBlurRects[3].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[3]);\n                    isBlurred = true;\n                } else if (uBlurCount > 4 && vVideoCoord.x >= uBlurRects[4].x && vVideoCoord.x <= uBlurRects[4].z &&\n                    vVideoCoord.y >= uBlurRects[4].y && vVideoCoord.y <= uBlurRects[4].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[4]);\n                    isBlurred = true;\n                } else if (uBlurCount > 5 && vVideoCoord.x >= uBlurRects[5].x && vVideoCoord.x <= uBlurRects[5].z &&\n                    vVideoCoord.y >= uBlurRects[5].y && vVideoCoord.y <= uBlurRects[5].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[5]);\n                    isBlurred = true;\n                } else if (uBlurCount > 6 && vVideoCoord.x >= uBlurRects[6].x && vVideoCoord.x <= uBlurRects[6].z &&\n                    vVideoCoord.y >= uBlurRects[6].y && vVideoCoord.y <= uBlurRects[6].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[6]);\n                    isBlurred = true;\n                } else if (uBlurCount > 7 && vVideoCoord.x >= uBlurRects[7].x && vVideoCoord.x <= uBlurRects[7].z &&\n                    vVideoCoord.y >= uBlurRects[7].y && vVideoCoord.y <= uBlurRects[7].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[7]);\n                    isBlurred = true;\n                }\n\n                if (!isBlurred) {\n                    color = texture2D(sTexture, vTexCoord);\n                }\n                gl_FragColor = color;\n            }\n        ");
        this.f10710w = iM6439a;
        if (iM6439a != 0) {
            this.f10699L = false;
            this.f10711x = GLES20.glGetAttribLocation(this.f10710w, "aPosition");
            this.f10712y = GLES20.glGetAttribLocation(this.f10710w, "aTexCoord");
            this.f10713z = GLES20.glGetAttribLocation(this.f10710w, "aVideoCoord");
            this.f10688A = GLES20.glGetUniformLocation(this.f10710w, "uSTMatrix");
            this.f10689B = GLES20.glGetUniformLocation(this.f10710w, "sTexture");
            this.f10690C = GLES20.glGetUniformLocation(this.f10710w, "uBlurCount");
            this.f10691D = GLES20.glGetUniformLocation(this.f10710w, "uBlurRects");
            this.f10692E = GLES20.glGetUniformLocation(this.f10710w, "uBlurRadii");
            this.f10693F = GLES20.glGetUniformLocation(this.f10710w, "uTexelSize");
            return;
        }
        Log.w("GlVideoSurfaceView", "Blur shader không tương thích với GPU, tự động chuyển sang Fallback Passthrough Shader...");
        int iM6439a2 = m6439a("\n            #extension GL_OES_EGL_image_external : require\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n            varying vec2 vTexCoord;\n            uniform samplerExternalOES sTexture;\n            void main() {\n                gl_FragColor = texture2D(sTexture, vTexCoord);\n            }\n        ");
        this.f10710w = iM6439a2;
        if (iM6439a2 == 0) {
            Log.e("GlVideoSurfaceView", "Lỗi nghiêm trọng: Cả Blur Shader và Fallback Shader đều không thể biên dịch!");
            return;
        }
        this.f10699L = true;
        this.f10711x = GLES20.glGetAttribLocation(this.f10710w, "aPosition");
        this.f10712y = GLES20.glGetAttribLocation(this.f10710w, "aTexCoord");
        this.f10713z = GLES20.glGetAttribLocation(this.f10710w, "aVideoCoord");
        this.f10688A = GLES20.glGetUniformLocation(this.f10710w, "uSTMatrix");
        this.f10689B = GLES20.glGetUniformLocation(this.f10710w, "sTexture");
        this.f10690C = -1;
        this.f10691D = -1;
        this.f10692E = -1;
        this.f10693F = -1;
    }

    public final void setPlaying(boolean z7) {
        if (getRenderMode() != z7) {
            setRenderMode(z7 ? 1 : 0);
            if (z7) {
                requestRender();
            }
        }
    }
}
