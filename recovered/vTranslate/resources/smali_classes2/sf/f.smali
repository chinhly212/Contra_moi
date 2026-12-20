.class public final enum Lsf/f;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final enum q:Lsf/f;

.field public static final enum r:Lsf/f;

.field public static final enum s:Lsf/f;

.field public static final enum t:Lsf/f;

.field public static final enum u:Lsf/f;

.field public static final enum v:Lsf/f;

.field public static final enum w:Lsf/f;

.field public static final enum x:Lsf/f;

.field public static final synthetic y:[Lsf/f;


# instance fields
.field public final p:Lcf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lsf/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\\{"

    .line 5
    .line 6
    const-string v3, "LBRA"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lsf/f;->q:Lsf/f;

    .line 12
    .line 13
    new-instance v1, Lsf/f;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "\\}"

    .line 17
    .line 18
    const-string v4, "RBRA"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lsf/f;->r:Lsf/f;

    .line 24
    .line 25
    new-instance v2, Lsf/f;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "\\("

    .line 29
    .line 30
    const-string v5, "LPAR"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lsf/f;->s:Lsf/f;

    .line 36
    .line 37
    new-instance v3, Lsf/f;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "\\)"

    .line 41
    .line 42
    const-string v6, "RPAR"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lsf/f;->t:Lsf/f;

    .line 48
    .line 49
    new-instance v4, Lsf/f;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, ","

    .line 53
    .line 54
    const-string v7, "COMMA"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lsf/f;->u:Lsf/f;

    .line 60
    .line 61
    new-instance v5, Lsf/f;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, ":"

    .line 65
    .line 66
    const-string v8, "SEMI"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lsf/f;->v:Lsf/f;

    .line 72
    .line 73
    new-instance v6, Lsf/f;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "True"

    .line 77
    .line 78
    const-string v9, "TRUE"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lsf/f;

    .line 84
    .line 85
    const/4 v8, 0x7

    .line 86
    const-string v9, "False"

    .line 87
    .line 88
    const-string v10, "FALSE"

    .line 89
    .line 90
    invoke-direct {v7, v10, v8, v9}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lsf/f;

    .line 94
    .line 95
    const/16 v9, 0x8

    .line 96
    .line 97
    const-string v10, "\\d+L?"

    .line 98
    .line 99
    const-string v11, "INT"

    .line 100
    .line 101
    invoke-direct {v8, v11, v9, v10}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v8, Lsf/f;->w:Lsf/f;

    .line 105
    .line 106
    new-instance v9, Lsf/f;

    .line 107
    .line 108
    const/16 v10, 0x9

    .line 109
    .line 110
    const-string v11, "\'[^\']+\'"

    .line 111
    .line 112
    const-string v12, "STR"

    .line 113
    .line 114
    invoke-direct {v9, v12, v10, v11}, Lsf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v9, Lsf/f;->x:Lsf/f;

    .line 118
    .line 119
    filled-new-array/range {v0 .. v9}, [Lsf/f;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lsf/f;->y:[Lsf/f;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const-string p1, "^"

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcf/o;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lsf/f;->p:Lcf/o;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsf/f;
    .locals 1

    .line 1
    const-class v0, Lsf/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsf/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsf/f;
    .locals 1

    .line 1
    sget-object v0, Lsf/f;->y:[Lsf/f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lsf/f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsf/f;

    .line 8
    .line 9
    return-object v0
.end method
