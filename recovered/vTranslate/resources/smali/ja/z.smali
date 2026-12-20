.class public final Lja/z;
.super Landroid/opengl/GLSurfaceView;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final P:[F

.field public static final Q:[F

.field public static final R:[F


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public final G:Ljava/nio/FloatBuffer;

.field public final H:Ljava/nio/FloatBuffer;

.field public final I:Ljava/nio/FloatBuffer;

.field public final J:[F

.field public final K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile L:Z

.field public volatile M:Ljava/lang/Object;

.field public volatile N:I

.field public volatile O:I

.field public final p:Landroid/os/Handler;

.field public q:Landroid/os/HandlerThread;

.field public r:Landroid/os/Handler;

.field public s:Landroidx/media3/exoplayer/ExoPlayer;

.field public t:I

.field public u:Landroid/graphics/SurfaceTexture;

.field public v:Landroid/view/Surface;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lja/z;->P:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lja/z;->Q:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lja/z;->R:[F

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lja/z;->p:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lja/z;->x:I

    .line 23
    .line 24
    iput p1, p0, Lja/z;->y:I

    .line 25
    .line 26
    iput p1, p0, Lja/z;->z:I

    .line 27
    .line 28
    iput p1, p0, Lja/z;->A:I

    .line 29
    .line 30
    iput p1, p0, Lja/z;->B:I

    .line 31
    .line 32
    iput p1, p0, Lja/z;->C:I

    .line 33
    .line 34
    iput p1, p0, Lja/z;->D:I

    .line 35
    .line 36
    iput p1, p0, Lja/z;->E:I

    .line 37
    .line 38
    iput p1, p0, Lja/z;->F:I

    .line 39
    .line 40
    sget-object p1, Lja/z;->P:[F

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lja/z;->G:Ljava/nio/FloatBuffer;

    .line 68
    .line 69
    sget-object v1, Lja/z;->Q:[F

    .line 70
    .line 71
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lja/z;->H:Ljava/nio/FloatBuffer;

    .line 94
    .line 95
    sget-object v1, Lja/z;->R:[F

    .line 96
    .line 97
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lja/z;->I:Ljava/nio/FloatBuffer;

    .line 120
    .line 121
    const/16 v0, 0x10

    .line 122
    .line 123
    new-array v0, v0, [F

    .line 124
    .line 125
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lja/z;->J:[F

    .line 129
    .line 130
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lja/z;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 138
    .line 139
    iput-object v0, p0, Lja/z;->M:Ljava/lang/Object;

    .line 140
    .line 141
    const/16 v0, 0x780

    .line 142
    .line 143
    iput v0, p0, Lja/z;->N:I

    .line 144
    .line 145
    const/16 v0, 0x438

    .line 146
    .line 147
    iput v0, p0, Lja/z;->O:I

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    const-string v1, "\n            attribute vec4 aPosition;\n            attribute vec4 aTexCoord;\n            attribute vec2 aVideoCoord;\n            uniform mat4 uSTMatrix;\n            varying vec2 vTexCoord;\n            varying vec2 vVideoCoord;\n            void main() {\n                gl_Position = aPosition;\n                vTexCoord = (uSTMatrix * aTexCoord).xy;\n                vVideoCoord = aVideoCoord;\n            }\n        "

    .line 5
    .line 6
    invoke-static {v0, v1}, Lja/z;->b(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const v2, 0x8b30

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p0}, Lja/z;->b(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    new-array v0, p0, [I

    .line 44
    .line 45
    const v3, 0x8b82

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 49
    .line 50
    .line 51
    aget v0, v0, v1

    .line 52
    .line 53
    if-eq v0, p0, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "L\u1ed7i link program: "

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "GlVideoSurfaceView"

    .line 77
    .line 78
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    return v2
.end method

.method public static b(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    const v1, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p1, p1, v2

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "L\u1ed7i compile shader type "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ": "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "GlVideoSurfaceView"

    .line 55
    .line 56
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_0
    return v0
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 11

    .line 1
    :goto_0
    iget-object p1, p0, Lja/z;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-lez p1, :cond_2

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lja/z;->u:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lja/z;->u:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lja/z;->J:[F

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lja/z;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    iget-object p1, p0, Lja/z;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/16 p1, 0x4000

    .line 38
    .line 39
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lja/z;->w:I

    .line 43
    .line 44
    if-eqz p1, :cond_13

    .line 45
    .line 46
    iget v1, p0, Lja/z;->t:I

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 53
    .line 54
    .line 55
    const p1, 0x84c0

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 59
    .line 60
    .line 61
    const p1, 0x8d65

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lja/z;->t:I

    .line 65
    .line 66
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lja/z;->B:I

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    if-eq p1, v1, :cond_4

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget p1, p0, Lja/z;->A:I

    .line 78
    .line 79
    if-eq p1, v1, :cond_5

    .line 80
    .line 81
    iget-object v2, p0, Lja/z;->J:[F

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-static {p1, v3, v0, v2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-boolean p1, p0, Lja/z;->L:Z

    .line 88
    .line 89
    if-nez p1, :cond_d

    .line 90
    .line 91
    iget p1, p0, Lja/z;->N:I

    .line 92
    .line 93
    if-lez p1, :cond_6

    .line 94
    .line 95
    iget p1, p0, Lja/z;->N:I

    .line 96
    .line 97
    int-to-float p1, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    const/high16 p1, 0x44f00000    # 1920.0f

    .line 100
    .line 101
    :goto_1
    iget v2, p0, Lja/z;->O:I

    .line 102
    .line 103
    if-lez v2, :cond_7

    .line 104
    .line 105
    iget v2, p0, Lja/z;->O:I

    .line 106
    .line 107
    int-to-float v2, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    const/high16 v2, 0x44870000    # 1080.0f

    .line 110
    .line 111
    :goto_2
    iget v3, p0, Lja/z;->F:I

    .line 112
    .line 113
    if-eq v3, v1, :cond_8

    .line 114
    .line 115
    const/high16 v4, 0x3f800000    # 1.0f

    .line 116
    .line 117
    div-float p1, v4, p1

    .line 118
    .line 119
    div-float/2addr v4, v2

    .line 120
    invoke-static {v3, p1, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object p1, p0, Lja/z;->M:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    if-le v2, v3, :cond_9

    .line 132
    .line 133
    move v2, v3

    .line 134
    :cond_9
    iget v4, p0, Lja/z;->C:I

    .line 135
    .line 136
    if-eq v4, v1, :cond_a

    .line 137
    .line 138
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 139
    .line 140
    .line 141
    :cond_a
    if-lez v2, :cond_d

    .line 142
    .line 143
    const/16 v4, 0x20

    .line 144
    .line 145
    new-array v4, v4, [F

    .line 146
    .line 147
    new-array v5, v3, [F

    .line 148
    .line 149
    move v6, v0

    .line 150
    :goto_3
    if-ge v6, v2, :cond_b

    .line 151
    .line 152
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lja/v;

    .line 157
    .line 158
    mul-int/lit8 v8, v6, 0x4

    .line 159
    .line 160
    iget v9, v7, Lja/v;->a:F

    .line 161
    .line 162
    aput v9, v4, v8

    .line 163
    .line 164
    add-int/lit8 v9, v8, 0x1

    .line 165
    .line 166
    iget v10, v7, Lja/v;->b:F

    .line 167
    .line 168
    aput v10, v4, v9

    .line 169
    .line 170
    add-int/lit8 v9, v8, 0x2

    .line 171
    .line 172
    iget v10, v7, Lja/v;->c:F

    .line 173
    .line 174
    aput v10, v4, v9

    .line 175
    .line 176
    add-int/lit8 v8, v8, 0x3

    .line 177
    .line 178
    iget v9, v7, Lja/v;->d:F

    .line 179
    .line 180
    aput v9, v4, v8

    .line 181
    .line 182
    iget v7, v7, Lja/v;->e:F

    .line 183
    .line 184
    const/high16 v8, 0x40400000    # 3.0f

    .line 185
    .line 186
    const/high16 v9, 0x42a00000    # 80.0f

    .line 187
    .line 188
    invoke-static {v7, v8, v9}, Ln6/s;->e(FFF)F

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    aput v7, v5, v6

    .line 193
    .line 194
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_b
    iget p1, p0, Lja/z;->D:I

    .line 198
    .line 199
    if-eq p1, v1, :cond_c

    .line 200
    .line 201
    invoke-static {p1, v3, v4, v0}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 202
    .line 203
    .line 204
    :cond_c
    iget p1, p0, Lja/z;->E:I

    .line 205
    .line 206
    if-eq p1, v1, :cond_d

    .line 207
    .line 208
    invoke-static {p1, v3, v5, v0}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 209
    .line 210
    .line 211
    :cond_d
    iget p1, p0, Lja/z;->x:I

    .line 212
    .line 213
    if-eq p1, v1, :cond_e

    .line 214
    .line 215
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 216
    .line 217
    .line 218
    iget v2, p0, Lja/z;->x:I

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    iget-object v7, p0, Lja/z;->G:Ljava/nio/FloatBuffer;

    .line 222
    .line 223
    const/4 v3, 0x2

    .line 224
    const/16 v4, 0x1406

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 228
    .line 229
    .line 230
    :cond_e
    iget p1, p0, Lja/z;->y:I

    .line 231
    .line 232
    if-eq p1, v1, :cond_f

    .line 233
    .line 234
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 235
    .line 236
    .line 237
    iget v2, p0, Lja/z;->y:I

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    iget-object v7, p0, Lja/z;->H:Ljava/nio/FloatBuffer;

    .line 241
    .line 242
    const/4 v3, 0x2

    .line 243
    const/16 v4, 0x1406

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 247
    .line 248
    .line 249
    :cond_f
    iget-boolean p1, p0, Lja/z;->L:Z

    .line 250
    .line 251
    if-nez p1, :cond_10

    .line 252
    .line 253
    iget p1, p0, Lja/z;->z:I

    .line 254
    .line 255
    if-eq p1, v1, :cond_10

    .line 256
    .line 257
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 258
    .line 259
    .line 260
    iget v2, p0, Lja/z;->z:I

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    iget-object v7, p0, Lja/z;->I:Ljava/nio/FloatBuffer;

    .line 264
    .line 265
    const/4 v3, 0x2

    .line 266
    const/16 v4, 0x1406

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 270
    .line 271
    .line 272
    :cond_10
    const/4 p1, 0x5

    .line 273
    const/4 v2, 0x4

    .line 274
    invoke-static {p1, v0, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 275
    .line 276
    .line 277
    iget p1, p0, Lja/z;->x:I

    .line 278
    .line 279
    if-eq p1, v1, :cond_11

    .line 280
    .line 281
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 282
    .line 283
    .line 284
    :cond_11
    iget p1, p0, Lja/z;->y:I

    .line 285
    .line 286
    if-eq p1, v1, :cond_12

    .line 287
    .line 288
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 289
    .line 290
    .line 291
    :cond_12
    iget-boolean p1, p0, Lja/z;->L:Z

    .line 292
    .line 293
    if-nez p1, :cond_13

    .line 294
    .line 295
    iget p1, p0, Lja/z;->z:I

    .line 296
    .line 297
    if-eq p1, v1, :cond_13

    .line 298
    .line 299
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 300
    .line 301
    .line 302
    :cond_13
    :goto_4
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lja/z;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, p1, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lja/z;->v:Landroid/view/Surface;

    .line 8
    .line 9
    iget-object p2, p0, Lja/z;->u:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lja/z;->v:Landroid/view/Surface;

    .line 13
    .line 14
    iput-object v0, p0, Lja/z;->u:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    new-array p2, p1, [I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 31
    .line 32
    .line 33
    aget p2, p2, v0

    .line 34
    .line 35
    iput p2, p0, Lja/z;->t:I

    .line 36
    .line 37
    const v1, 0x8d65

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x2801

    .line 44
    .line 45
    const/16 v2, 0x2601

    .line 46
    .line 47
    invoke-static {v1, p2, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x2800

    .line 51
    .line 52
    invoke-static {v1, p2, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x2802

    .line 56
    .line 57
    const v2, 0x812f

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p2, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0x2803

    .line 64
    .line 65
    invoke-static {v1, p2, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lja/z;->q:Landroid/os/HandlerThread;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Thread;->isAlive()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance p2, Landroid/os/HandlerThread;

    .line 79
    .line 80
    const-string v1, "GlVideoFrameThread"

    .line 81
    .line 82
    invoke-direct {p2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lja/z;->q:Landroid/os/HandlerThread;

    .line 89
    .line 90
    new-instance v1, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lja/z;->r:Landroid/os/Handler;

    .line 100
    .line 101
    :cond_3
    iget-object p2, p0, Lja/z;->r:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-static {p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 107
    .line 108
    iget v2, p0, Lja/z;->t:I

    .line 109
    .line 110
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p0, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lja/z;->u:Landroid/graphics/SurfaceTexture;

    .line 117
    .line 118
    new-instance p2, Landroid/view/Surface;

    .line 119
    .line 120
    invoke-direct {p2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lja/z;->v:Landroid/view/Surface;

    .line 124
    .line 125
    iget-object v1, p0, Lja/z;->p:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance v2, Landroidx/media3/common/p;

    .line 128
    .line 129
    const/16 v3, 0xb

    .line 130
    .line 131
    invoke-direct {v2, p0, v3, p2}, Landroidx/media3/common/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    const-string p2, "\n            #extension GL_OES_EGL_image_external : require\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n\n            varying vec2 vTexCoord;\n            varying vec2 vVideoCoord;\n            uniform samplerExternalOES sTexture;\n            \n            const int MAX_BLURS = 8;\n            uniform int uBlurCount;\n            uniform vec4 uBlurRects[MAX_BLURS]; // vec4(xMin, yMin, xMax, yMax)\n            uniform float uBlurRadii[MAX_BLURS];\n            uniform vec2 uTexelSize;\n            uniform mat4 uSTMatrix;\n\n            vec4 applyAvgBlur(vec2 uv, float radius) {\n                vec4 sum = vec4(0.0);\n                // L\u1ea5y m\u1eabu th\u00edch \u1ee9ng 5x5 = 25 taps v\u1edbi stepSize t\u1ec9 l\u1ec7 theo b\u00e1n k\u00ednh l\u00e0m m\u1edd\n                // T\u01b0\u01a1ng th\u00edch 100% chu\u1ea9n GLSL ES 1.00 tr\u00ean GPU ARM Mali (MediaTek), Adreno v\u00e0 PowerVR\n                float stepSize = max(1.0, radius / 2.0);\n\n                // T\u1ed1i \u01b0u h\u00f3a then ch\u1ed1t: \u0110\u01b0a ph\u00e9p bi\u1ebfn \u0111\u1ed5i ma tr\u1eadn 4x4 ra ngo\u00e0i v\u00f2ng l\u1eb7p\n                // Gi\u1ea3m h\u01a1n 90% s\u1ed1 l\u01b0\u1ee3ng ch\u1ec9 th\u1ecb ALU, ch\u1ed1ng tr\u00e0n thanh ghi tr\u00ean GPU ARM Mali\n                vec2 stepX = (uSTMatrix * vec4(uTexelSize.x * stepSize, 0.0, 0.0, 0.0)).xy;\n                vec2 stepY = (uSTMatrix * vec4(0.0, uTexelSize.y * stepSize, 0.0, 0.0)).xy;\n\n                for (int i = -2; i <= 2; i++) {\n                    for (int j = -2; j <= 2; j++) {\n                        vec2 offset = float(i) * stepX + float(j) * stepY;\n                        sum += texture2D(sTexture, uv + offset);\n                    }\n                }\n                return sum / 25.0;\n            }\n\n            void main() {\n                bool isBlurred = false;\n                vec4 color = vec4(0.0);\n\n                // Tri\u1ec7t ti\u00eau Dynamic Array Indexing \u0111\u1ec3 t\u01b0\u01a1ng th\u00edch 100% chu\u1ea9n GLSL ES 1.00 tr\u00ean GPU ARM Mali\n                if (uBlurCount > 0 && vVideoCoord.x >= uBlurRects[0].x && vVideoCoord.x <= uBlurRects[0].z &&\n                    vVideoCoord.y >= uBlurRects[0].y && vVideoCoord.y <= uBlurRects[0].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[0]);\n                    isBlurred = true;\n                } else if (uBlurCount > 1 && vVideoCoord.x >= uBlurRects[1].x && vVideoCoord.x <= uBlurRects[1].z &&\n                    vVideoCoord.y >= uBlurRects[1].y && vVideoCoord.y <= uBlurRects[1].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[1]);\n                    isBlurred = true;\n                } else if (uBlurCount > 2 && vVideoCoord.x >= uBlurRects[2].x && vVideoCoord.x <= uBlurRects[2].z &&\n                    vVideoCoord.y >= uBlurRects[2].y && vVideoCoord.y <= uBlurRects[2].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[2]);\n                    isBlurred = true;\n                } else if (uBlurCount > 3 && vVideoCoord.x >= uBlurRects[3].x && vVideoCoord.x <= uBlurRects[3].z &&\n                    vVideoCoord.y >= uBlurRects[3].y && vVideoCoord.y <= uBlurRects[3].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[3]);\n                    isBlurred = true;\n                } else if (uBlurCount > 4 && vVideoCoord.x >= uBlurRects[4].x && vVideoCoord.x <= uBlurRects[4].z &&\n                    vVideoCoord.y >= uBlurRects[4].y && vVideoCoord.y <= uBlurRects[4].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[4]);\n                    isBlurred = true;\n                } else if (uBlurCount > 5 && vVideoCoord.x >= uBlurRects[5].x && vVideoCoord.x <= uBlurRects[5].z &&\n                    vVideoCoord.y >= uBlurRects[5].y && vVideoCoord.y <= uBlurRects[5].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[5]);\n                    isBlurred = true;\n                } else if (uBlurCount > 6 && vVideoCoord.x >= uBlurRects[6].x && vVideoCoord.x <= uBlurRects[6].z &&\n                    vVideoCoord.y >= uBlurRects[6].y && vVideoCoord.y <= uBlurRects[6].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[6]);\n                    isBlurred = true;\n                } else if (uBlurCount > 7 && vVideoCoord.x >= uBlurRects[7].x && vVideoCoord.x <= uBlurRects[7].z &&\n                    vVideoCoord.y >= uBlurRects[7].y && vVideoCoord.y <= uBlurRects[7].w) {\n                    color = applyAvgBlur(vTexCoord, uBlurRadii[7]);\n                    isBlurred = true;\n                }\n\n                if (!isBlurred) {\n                    color = texture2D(sTexture, vTexCoord);\n                }\n                gl_FragColor = color;\n            }\n        "

    .line 138
    .line 139
    invoke-static {p2}, Lja/z;->a(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p0, Lja/z;->w:I

    .line 144
    .line 145
    const-string v1, "sTexture"

    .line 146
    .line 147
    const-string v2, "uSTMatrix"

    .line 148
    .line 149
    const-string v3, "aVideoCoord"

    .line 150
    .line 151
    const-string v4, "aTexCoord"

    .line 152
    .line 153
    const-string v5, "aPosition"

    .line 154
    .line 155
    if-eqz p2, :cond_4

    .line 156
    .line 157
    iput-boolean v0, p0, Lja/z;->L:Z

    .line 158
    .line 159
    iget p1, p0, Lja/z;->w:I

    .line 160
    .line 161
    invoke-static {p1, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lja/z;->x:I

    .line 166
    .line 167
    iget p1, p0, Lja/z;->w:I

    .line 168
    .line 169
    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lja/z;->y:I

    .line 174
    .line 175
    iget p1, p0, Lja/z;->w:I

    .line 176
    .line 177
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, p0, Lja/z;->z:I

    .line 182
    .line 183
    iget p1, p0, Lja/z;->w:I

    .line 184
    .line 185
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iput p1, p0, Lja/z;->A:I

    .line 190
    .line 191
    iget p1, p0, Lja/z;->w:I

    .line 192
    .line 193
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, p0, Lja/z;->B:I

    .line 198
    .line 199
    iget p1, p0, Lja/z;->w:I

    .line 200
    .line 201
    const-string p2, "uBlurCount"

    .line 202
    .line 203
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iput p1, p0, Lja/z;->C:I

    .line 208
    .line 209
    iget p1, p0, Lja/z;->w:I

    .line 210
    .line 211
    const-string p2, "uBlurRects"

    .line 212
    .line 213
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iput p1, p0, Lja/z;->D:I

    .line 218
    .line 219
    iget p1, p0, Lja/z;->w:I

    .line 220
    .line 221
    const-string p2, "uBlurRadii"

    .line 222
    .line 223
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, p0, Lja/z;->E:I

    .line 228
    .line 229
    iget p1, p0, Lja/z;->w:I

    .line 230
    .line 231
    const-string p2, "uTexelSize"

    .line 232
    .line 233
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, p0, Lja/z;->F:I

    .line 238
    .line 239
    return-void

    .line 240
    :cond_4
    const-string p2, "Blur shader kh\u00f4ng t\u01b0\u01a1ng th\u00edch v\u1edbi GPU, t\u1ef1 \u0111\u1ed9ng chuy\u1ec3n sang Fallback Passthrough Shader..."

    .line 241
    .line 242
    const-string v0, "GlVideoSurfaceView"

    .line 243
    .line 244
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    const-string p2, "\n            #extension GL_OES_EGL_image_external : require\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n            varying vec2 vTexCoord;\n            uniform samplerExternalOES sTexture;\n            void main() {\n                gl_FragColor = texture2D(sTexture, vTexCoord);\n            }\n        "

    .line 248
    .line 249
    invoke-static {p2}, Lja/z;->a(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    iput p2, p0, Lja/z;->w:I

    .line 254
    .line 255
    if-eqz p2, :cond_5

    .line 256
    .line 257
    iput-boolean p1, p0, Lja/z;->L:Z

    .line 258
    .line 259
    iget p1, p0, Lja/z;->w:I

    .line 260
    .line 261
    invoke-static {p1, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    iput p1, p0, Lja/z;->x:I

    .line 266
    .line 267
    iget p1, p0, Lja/z;->w:I

    .line 268
    .line 269
    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iput p1, p0, Lja/z;->y:I

    .line 274
    .line 275
    iget p1, p0, Lja/z;->w:I

    .line 276
    .line 277
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iput p1, p0, Lja/z;->z:I

    .line 282
    .line 283
    iget p1, p0, Lja/z;->w:I

    .line 284
    .line 285
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iput p1, p0, Lja/z;->A:I

    .line 290
    .line 291
    iget p1, p0, Lja/z;->w:I

    .line 292
    .line 293
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    iput p1, p0, Lja/z;->B:I

    .line 298
    .line 299
    const/4 p1, -0x1

    .line 300
    iput p1, p0, Lja/z;->C:I

    .line 301
    .line 302
    iput p1, p0, Lja/z;->D:I

    .line 303
    .line 304
    iput p1, p0, Lja/z;->E:I

    .line 305
    .line 306
    iput p1, p0, Lja/z;->F:I

    .line 307
    .line 308
    return-void

    .line 309
    :cond_5
    const-string p1, "L\u1ed7i nghi\u00eam tr\u1ecdng: C\u1ea3 Blur Shader v\u00e0 Fallback Shader \u0111\u1ec1u kh\u00f4ng th\u1ec3 bi\u00ean d\u1ecbch!"

    .line 310
    .line 311
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public final setPlaying(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->getRenderMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
