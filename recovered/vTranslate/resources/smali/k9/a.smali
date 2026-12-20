.class public final enum Lk9/a;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final q:Lcf/m;

.field public static final enum r:Lk9/a;

.field public static final enum s:Lk9/a;

.field public static final enum t:Lk9/a;

.field public static final enum u:Lk9/a;

.field public static final enum v:Lk9/a;

.field public static final enum w:Lk9/a;

.field public static final enum x:Lk9/a;

.field public static final synthetic y:[Lk9/a;

.field public static final synthetic z:Lzb/b;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lk9/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Gemini_API"

    .line 5
    .line 6
    const-string v3, "GEMINI"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lk9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lk9/a;->r:Lk9/a;

    .line 12
    .line 13
    new-instance v1, Lk9/a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Gemini_Web"

    .line 17
    .line 18
    const-string v4, "GEMINI_WEB"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lk9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lk9/a;->s:Lk9/a;

    .line 24
    .line 25
    new-instance v2, Lk9/a;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "DeepSeek_Web"

    .line 29
    .line 30
    const-string v5, "DEEPSEEK_WEB"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lk9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lk9/a;->t:Lk9/a;

    .line 36
    .line 37
    new-instance v3, Lk9/a;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Gemma 4B_Offline"

    .line 41
    .line 42
    const-string v6, "LOCAL_LLM"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lk9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lk9/a;->u:Lk9/a;

    .line 48
    .line 49
    new-instance v4, Lk9/a;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Groq API"

    .line 53
    .line 54
    const-string v7, "GROQ"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lk9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lk9/a;->v:Lk9/a;

    .line 60
    .line 61
    new-instance v5, Lk9/a;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "Google ML Kit"

    .line 65
    .line 66
    const-string v8, "MLKIT"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lk9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lk9/a;->w:Lk9/a;

    .line 72
    .line 73
    new-instance v6, Lk9/a;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "Ch\u1ec9 b\u00f3c t\u00e1ch OCR"

    .line 77
    .line 78
    const-string v9, "ONLY_OCR"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lk9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lk9/a;->x:Lk9/a;

    .line 84
    .line 85
    new-instance v7, Lk9/a;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "Marian MT"

    .line 89
    .line 90
    const-string v10, "MARIAN_MT"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lk9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v0 .. v7}, [Lk9/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lk9/a;->y:[Lk9/a;

    .line 100
    .line 101
    invoke-static {v0}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lk9/a;->z:Lzb/b;

    .line 106
    .line 107
    new-instance v0, Lcf/m;

    .line 108
    .line 109
    const/16 v1, 0x16

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lcf/m;-><init>(I)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lk9/a;->q:Lcf/m;

    .line 115
    .line 116
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lk9/a;->p:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk9/a;
    .locals 1

    .line 1
    const-class v0, Lk9/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk9/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk9/a;
    .locals 1

    .line 1
    sget-object v0, Lk9/a;->y:[Lk9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk9/a;

    .line 8
    .line 9
    return-object v0
.end method
