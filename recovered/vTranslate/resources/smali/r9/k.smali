.class public abstract Lr9/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lcf/o;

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

.field public static final p:Lsb/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcf/o;

    .line 2
    .line 3
    const-string v1, "([-/.:#?&=_\\\\])"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr9/k;->a:Lcf/o;

    .line 9
    .line 10
    new-instance v0, Lcf/o;

    .line 11
    .line 12
    const-string v1, "([-._+])"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr9/k;->b:Lcf/o;

    .line 18
    .line 19
    new-instance v0, Lcf/o;

    .line 20
    .line 21
    const-string v1, "[a-zA-Z]+|\\d+"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lr9/k;->c:Lcf/o;

    .line 27
    .line 28
    new-instance v0, Lcf/o;

    .line 29
    .line 30
    const-string v1, "(?i)\\b(?:https?|ftp)://[-A-Za-z0-9._~:/?#\\[\\]@!$&\'()*+,;=]+\\b"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lr9/k;->d:Lcf/o;

    .line 36
    .line 37
    new-instance v0, Lcf/o;

    .line 38
    .line 39
    const-string v1, "(?i)\\bwww\\.[-A-Za-z0-9._~:/?#\\[\\]@!$&\'()*+,;=]+\\b"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lr9/k;->e:Lcf/o;

    .line 45
    .line 46
    new-instance v0, Lcf/o;

    .line 47
    .line 48
    const-string v1, "(?i)\\b[-A-Za-z0-9.]+\\.(?:com|vn|net|org|gov|io|biz|info)(?:/[-A-Za-z0-9._~:/?#\\[\\]@!$&\'()*+,;=]*)?\\b"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lr9/k;->f:Lcf/o;

    .line 54
    .line 55
    new-instance v0, Lcf/o;

    .line 56
    .line 57
    const-string v1, "(?<!\\w)/[-a-zA-Z0-9._/]{2,}\\b"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lr9/k;->g:Lcf/o;

    .line 63
    .line 64
    new-instance v0, Lcf/o;

    .line 65
    .line 66
    const-string v1, "(?i)\\b[a-zA-Z]:\\\\[-a-zA-Z0-9._ \\\\]+\\b"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lr9/k;->h:Lcf/o;

    .line 72
    .line 73
    new-instance v0, Lcf/o;

    .line 74
    .line 75
    const-string v1, "(?i)\\b[-a-zA-Z0-9._]+\\.(?:txt|log|tar|gz|zip|sh|py|js|cpp|h|json|xml|yaml|yml|md|csv|pdf|docx|xlsx|exe|dll|so|config)\\b"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lr9/k;->i:Lcf/o;

    .line 81
    .line 82
    new-instance v0, Lcf/o;

    .line 83
    .line 84
    const-string v1, "\\b[a-zA-Z][a-zA-Z0-9]*(?:[-._][a-zA-Z0-9]+){2,}\\b"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lr9/k;->j:Lcf/o;

    .line 90
    .line 91
    new-instance v0, Lcf/o;

    .line 92
    .line 93
    const-string v1, "\\b[a-fA-F0-9]{1,4}(?::[a-fA-F0-9]{1,4}){3,7}\\b"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lr9/k;->k:Lcf/o;

    .line 99
    .line 100
    new-instance v0, Lcf/o;

    .line 101
    .line 102
    const-string v1, "(?i)\\b[-A-Za-z0-9._%+]+@[-A-Za-z0-9.]+\\.[A-Za-z]{2,}\\b"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lr9/k;->l:Lcf/o;

    .line 108
    .line 109
    new-instance v0, Lcf/o;

    .line 110
    .line 111
    const-string v1, "(?:=|\\s)-(\\d+/\\d+)"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lr9/k;->m:Lcf/o;

    .line 117
    .line 118
    new-instance v0, Lcf/o;

    .line 119
    .line 120
    const-string v1, "(?<!\\d)(\\d+)/(\\d+[a-zA-Z][a-zA-Z0-9]*)"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lr9/k;->n:Lcf/o;

    .line 126
    .line 127
    new-instance v0, Lcf/o;

    .line 128
    .line 129
    const-string v1, "(?<!\\d)(\\d+)/(\\d+)(?!\\d)"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lr9/k;->o:Lcf/o;

    .line 135
    .line 136
    new-instance v0, Lcb/a;

    .line 137
    .line 138
    const/16 v1, 0x15

    .line 139
    .line 140
    invoke-direct {v0, v1}, Lcb/a;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lr9/k;->p:Lsb/n;

    .line 148
    .line 149
    return-void
.end method
