.class public final enum Ltd/a;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final q:Ln4/o;

.field public static final r:Ljava/util/LinkedHashMap;

.field public static final enum s:Ltd/a;

.field public static final enum t:Ltd/a;

.field public static final enum u:Ltd/a;

.field public static final enum v:Ltd/a;

.field public static final enum w:Ltd/a;

.field public static final enum x:Ltd/a;

.field public static final synthetic y:[Ltd/a;


# instance fields
.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ltd/a;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    invoke-direct {v0, v1, v6, v6}, Ltd/a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltd/a;->s:Ltd/a;

    .line 10
    .line 11
    new-instance v1, Ltd/a;

    .line 12
    .line 13
    const-string v2, "CLASS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ltd/a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ltd/a;->t:Ltd/a;

    .line 20
    .line 21
    new-instance v2, Ltd/a;

    .line 22
    .line 23
    const-string v3, "FILE_FACADE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ltd/a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ltd/a;->u:Ltd/a;

    .line 30
    .line 31
    new-instance v3, Ltd/a;

    .line 32
    .line 33
    const-string v4, "SYNTHETIC_CLASS"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ltd/a;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ltd/a;->v:Ltd/a;

    .line 40
    .line 41
    new-instance v4, Ltd/a;

    .line 42
    .line 43
    const-string v5, "MULTIFILE_CLASS"

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v4, v5, v7, v7}, Ltd/a;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ltd/a;->w:Ltd/a;

    .line 50
    .line 51
    new-instance v5, Ltd/a;

    .line 52
    .line 53
    const-string v7, "MULTIFILE_CLASS_PART"

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-direct {v5, v7, v8, v8}, Ltd/a;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Ltd/a;->x:Ltd/a;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Ltd/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ltd/a;->y:[Ltd/a;

    .line 66
    .line 67
    invoke-static {v0}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 68
    .line 69
    .line 70
    new-instance v0, Ln4/o;

    .line 71
    .line 72
    const/16 v1, 0x1b

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ln4/o;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Ltd/a;->q:Ln4/o;

    .line 78
    .line 79
    invoke-static {}, Ltd/a;->values()[Ltd/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    array-length v1, v0

    .line 84
    invoke-static {v1}, Ltb/b0;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v2, 0x10

    .line 89
    .line 90
    if-ge v1, v2, :cond_0

    .line 91
    .line 92
    move v1, v2

    .line 93
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 96
    .line 97
    .line 98
    array-length v1, v0

    .line 99
    :goto_0
    if-ge v6, v1, :cond_1

    .line 100
    .line 101
    aget-object v3, v0, v6

    .line 102
    .line 103
    iget v4, v3, Ltd/a;->p:I

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sput-object v2, Ltd/a;->r:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ltd/a;->p:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltd/a;
    .locals 1

    .line 1
    const-class v0, Ltd/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltd/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltd/a;
    .locals 1

    .line 1
    sget-object v0, Ltd/a;->y:[Ltd/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltd/a;

    .line 8
    .line 9
    return-object v0
.end method
