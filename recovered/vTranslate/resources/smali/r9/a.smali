.class public abstract Lr9/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:[I

.field public static final b:Lcf/o;

.field public static final c:Lcf/o;

.field public static final d:Lcf/o;

.field public static final e:Lcf/o;

.field public static final f:Lcf/o;

.field public static final g:Lcf/o;

.field public static final h:Lcf/o;

.field public static final i:Lcf/o;

.field public static final j:Lcf/o;

.field public static final k:Lcf/o;

.field public static final l:Lcf/o;

.field public static final m:Lcf/o;

.field public static final n:Lcf/o;

.field public static final o:Lcf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr9/a;->a:[I

    .line 9
    .line 10
    new-instance v0, Lcf/o;

    .line 11
    .line 12
    const-string v1, "(?<![a-zA-Z\\d])(?<![a-zA-Z\\d][.,])(\\d{1,2})(?:/|-|\\.)(\\d{1,2})(?:/|-|\\.)(\\d{4})(?!\\d|[.,]\\d)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr9/a;->b:Lcf/o;

    .line 18
    .line 19
    new-instance v0, Lcf/o;

    .line 20
    .line 21
    const-string v1, "(?<![a-zA-Z\\d])(?<![a-zA-Z\\d][.,])(\\d{4})-(\\d{2})-(\\d{2})(?!\\d|[.,]\\d)"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lr9/a;->c:Lcf/o;

    .line 27
    .line 28
    new-instance v0, Lcf/o;

    .line 29
    .line 30
    const-string v1, "(\\d{2})T(\\d{2})|(\\d{2})Z\\b"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lr9/a;->d:Lcf/o;

    .line 36
    .line 37
    new-instance v0, Lcf/o;

    .line 38
    .line 39
    const-string v1, "(?<![a-zA-Z\\d])(?<![a-zA-Z\\d][.,])(\\d{1,2})(?:/|-)(\\d{1,2})(?!\\d|[.,]\\d)"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lr9/a;->e:Lcf/o;

    .line 45
    .line 46
    new-instance v0, Lcf/o;

    .line 47
    .line 48
    const-string v1, "(?<![a-zA-Z\\d])(?<![a-zA-Z\\d][.,])(\\d{1,2})(?:/|-|\\.)(\\d{4})(?!\\d|[.,]\\d)"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lr9/a;->f:Lcf/o;

    .line 54
    .line 55
    new-instance v0, Lcf/o;

    .line 56
    .line 57
    const-string v1, "(?i)\\b([a-zA-Z]\\d*)/(\\d{4})\\b"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lr9/a;->g:Lcf/o;

    .line 63
    .line 64
    new-instance v0, Lcf/o;

    .line 65
    .line 66
    const-string v1, "(?i)\\b(\\d+)(g|:|h)(\\d{1,2})(p|:|m)(\\d{1,2})(?:\\s*(gi\u00e2y|s|g))?\\b"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lr9/a;->h:Lcf/o;

    .line 72
    .line 73
    new-instance v0, Lcf/o;

    .line 74
    .line 75
    const-string v1, "(?ix)\\b(\\d+)(g|h|:)(\\d{1,2})(?:\\s*(ph\u00fat|p|m|gi\u00e2y|s|g))?\\b(?![.,]\\d)"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lr9/a;->i:Lcf/o;

    .line 81
    .line 82
    new-instance v0, Lcf/o;

    .line 83
    .line 84
    const-string v1, "(?i)\\b(\\d+)g\\s*(s\u00e1ng|tr\u01b0a|chi\u1ec1u|t\u1ed1i|khuya)\\b"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lr9/a;->j:Lcf/o;

    .line 90
    .line 91
    new-instance v0, Lcf/o;

    .line 92
    .line 93
    const-string v1, "(?i)\\bl\u00fac\\s*(\\d+)g\\b"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lr9/a;->k:Lcf/o;

    .line 99
    .line 100
    new-instance v0, Lcf/o;

    .line 101
    .line 102
    const-string v1, "(?i)\\bng\u00e0y\\s+ng\u00e0y\\b"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lr9/a;->l:Lcf/o;

    .line 108
    .line 109
    new-instance v0, Lcf/o;

    .line 110
    .line 111
    const-string v1, "(?i)\\bth\u00e1ng\\s+th\u00e1ng\\b"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lr9/a;->m:Lcf/o;

    .line 117
    .line 118
    new-instance v0, Lcf/o;

    .line 119
    .line 120
    const-string v1, "(?i)\\bn\u0103m\\s+n\u0103m\\b"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lr9/a;->n:Lcf/o;

    .line 126
    .line 127
    new-instance v0, Lcf/o;

    .line 128
    .line 129
    const-string v1, "(?i)\\bh\u00f4m\\s+ng\u00e0y\\b"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lr9/a;->o:Lcf/o;

    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 4
        0x1f
        0x1d
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p0, v0

    .line 14
    :goto_0
    invoke-static {p1}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v0

    .line 26
    :goto_1
    const/4 v1, 0x1

    .line 27
    if-gt v1, p1, :cond_2

    .line 28
    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    if-ge p1, v2, :cond_2

    .line 32
    .line 33
    if-gt v1, p0, :cond_2

    .line 34
    .line 35
    sget-object v2, Lr9/a;->a:[I

    .line 36
    .line 37
    sub-int/2addr p1, v1

    .line 38
    aget p1, v2, p1

    .line 39
    .line 40
    if-gt p0, p1, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x30

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcf/q;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p0, "0"

    .line 20
    .line 21
    :cond_0
    return-object p0
.end method
