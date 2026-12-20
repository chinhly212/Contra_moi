.class public final enum Ltc/k;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final enum A:Ltc/k;

.field public static final enum B:Ltc/k;

.field public static final synthetic C:[Ltc/k;

.field public static final t:Ljava/util/Set;

.field public static final enum u:Ltc/k;

.field public static final enum v:Ltc/k;

.field public static final enum w:Ltc/k;

.field public static final enum x:Ltc/k;

.field public static final enum y:Ltc/k;

.field public static final enum z:Ltc/k;


# instance fields
.field public final p:Lzd/e;

.field public final q:Lzd/e;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ltc/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Boolean"

    .line 5
    .line 6
    const-string v3, "BOOLEAN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ltc/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ltc/k;->u:Ltc/k;

    .line 12
    .line 13
    new-instance v1, Ltc/k;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Char"

    .line 17
    .line 18
    const-string v4, "CHAR"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ltc/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ltc/k;->v:Ltc/k;

    .line 24
    .line 25
    new-instance v2, Ltc/k;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Byte"

    .line 29
    .line 30
    const-string v5, "BYTE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Ltc/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ltc/k;->w:Ltc/k;

    .line 36
    .line 37
    new-instance v3, Ltc/k;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Short"

    .line 41
    .line 42
    const-string v6, "SHORT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Ltc/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ltc/k;->x:Ltc/k;

    .line 48
    .line 49
    new-instance v4, Ltc/k;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Int"

    .line 53
    .line 54
    const-string v7, "INT"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Ltc/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Ltc/k;->y:Ltc/k;

    .line 60
    .line 61
    new-instance v5, Ltc/k;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "Float"

    .line 65
    .line 66
    const-string v8, "FLOAT"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Ltc/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Ltc/k;->z:Ltc/k;

    .line 72
    .line 73
    new-instance v6, Ltc/k;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "Long"

    .line 77
    .line 78
    const-string v9, "LONG"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Ltc/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Ltc/k;->A:Ltc/k;

    .line 84
    .line 85
    new-instance v7, Ltc/k;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "Double"

    .line 89
    .line 90
    const-string v10, "DOUBLE"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Ltc/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Ltc/k;->B:Ltc/k;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Ltc/k;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ltc/k;->C:[Ltc/k;

    .line 102
    .line 103
    invoke-static {v0}, Lo6/zb;->a([Ljava/lang/Enum;)Lzb/b;

    .line 104
    .line 105
    .line 106
    move-object v8, v5

    .line 107
    move-object v9, v6

    .line 108
    move-object v10, v7

    .line 109
    move-object v5, v2

    .line 110
    move-object v6, v3

    .line 111
    move-object v7, v4

    .line 112
    move-object v4, v1

    .line 113
    filled-new-array/range {v4 .. v10}, [Ltc/k;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Ltc/k;->t:Ljava/util/Set;

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ltc/k;->p:Lzd/e;

    .line 9
    .line 10
    const-string p1, "Array"

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ltc/k;->q:Lzd/e;

    .line 21
    .line 22
    sget-object p1, Lsb/i;->p:Lsb/i;

    .line 23
    .line 24
    new-instance p2, Ltc/j;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p0, p3}, Ltc/j;-><init>(Ltc/k;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Ltc/k;->r:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Ltc/j;

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-direct {p2, p0, p3}, Ltc/j;-><init>(Ltc/k;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ltc/k;->s:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltc/k;
    .locals 1

    .line 1
    const-class v0, Ltc/k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltc/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltc/k;
    .locals 1

    .line 1
    sget-object v0, Ltc/k;->C:[Ltc/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltc/k;

    .line 8
    .line 9
    return-object v0
.end method
