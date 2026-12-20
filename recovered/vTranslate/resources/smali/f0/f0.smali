.class public final Lf0/f0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLf0/w1;Lb2/i;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lf0/f0;->p:I

    .line 1
    iput-boolean p1, p0, Lf0/f0;->q:Z

    iput-object p2, p0, Lf0/f0;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLm0/g5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0/f0;->p:I

    .line 2
    iput-boolean p1, p0, Lf0/f0;->q:Z

    iput-object p2, p0, Lf0/f0;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf0/f0;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf0/f0;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean v3, p0, Lf0/f0;->q:Z

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lb2/i;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v0, Lb2/s;->a:[Lnc/t;

    .line 19
    .line 20
    sget-object v0, Lb2/q;->i:Lb2/t;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v5}, Lb2/i;->j(Lb2/t;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lm0/c5;

    .line 26
    .line 27
    check-cast v2, Lm0/g5;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lm0/c5;-><init>(Lm0/g5;I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lb2/s;->a:[Lnc/t;

    .line 33
    .line 34
    sget-object v1, Lb2/h;->f:Lb2/t;

    .line 35
    .line 36
    new-instance v2, Lb2/a;

    .line 37
    .line 38
    invoke-direct {v2, v4, v0}, Lb2/a;-><init>(Ljava/lang/String;Lsb/e;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Lb2/i;->j(Lb2/t;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_0
    check-cast p1, Ld2/e;

    .line 46
    .line 47
    check-cast v2, Lf0/w1;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, v2, Lf0/w1;->e:Lj2/z;

    .line 55
    .line 56
    iget-object v3, v2, Lf0/w1;->t:Lf0/a0;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v6, Lj2/f;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lj2/a;

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    invoke-direct {v7, p1, v8}, Lj2/a;-><init>(Ld2/e;I)V

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    new-array v9, v9, [Lj2/i;

    .line 73
    .line 74
    aput-object v6, v9, v1

    .line 75
    .line 76
    aput-object v7, v9, v8

    .line 77
    .line 78
    invoke-static {v9}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v2, Lf0/w1;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/t4;->x0(Ljava/util/List;)Lj2/u;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v4, v1}, Lj2/z;->a(Lj2/u;Lj2/u;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lf0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-object v4, v5

    .line 95
    :cond_2
    if-nez v4, :cond_3

    .line 96
    .line 97
    new-instance v0, Lj2/u;

    .line 98
    .line 99
    iget-object p1, p1, Ld2/e;->p:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1, v1}, Ln6/i7;->a(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    const/4 v4, 0x4

    .line 110
    invoke-direct {v0, v4, p1, v1, v2}, Lj2/u;-><init>(ILjava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Lf0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    :goto_0
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
