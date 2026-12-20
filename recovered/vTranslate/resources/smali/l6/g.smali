.class public final synthetic Ll6/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Ll6/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ll6/g;->a:I

    iput-object p1, p0, Ll6/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls6/l1;Ls6/v;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Ll6/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll6/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll6/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls6/l1;

    .line 9
    .line 10
    iget-object v0, v0, Ls6/l1;->e:Ls6/s3;

    .line 11
    .line 12
    invoke-virtual {v0}, Ls6/s3;->T()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ls6/s3;->w:Ls6/r0;

    .line 16
    .line 17
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ls6/k1;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "Unexpected call on client side"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Ll6/g;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ls6/a1;

    .line 41
    .line 42
    new-instance v1, Lcom/google/android/gms/internal/measurement/y5;

    .line 43
    .line 44
    iget-object v0, v0, Ls6/a1;->z:Lpe/a;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/y5;-><init>(Lpe/a;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    iget-object v0, p0, Ll6/g;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lo6/lg;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lx5/k;->c:Lx5/k;

    .line 58
    .line 59
    iget-object v0, v0, Lo6/lg;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lx5/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    iget-object v0, p0, Ll6/g;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ln6/ja;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lx5/k;->c:Lx5/k;

    .line 74
    .line 75
    iget-object v0, v0, Ln6/ja;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lx5/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_3
    iget-object v0, p0, Ll6/g;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lm6/uh;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lx5/k;->c:Lx5/k;

    .line 90
    .line 91
    iget-object v0, v0, Lm6/uh;->g:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lx5/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_4
    iget-object v0, p0, Ll6/g;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ll6/i;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lx5/k;->c:Lx5/k;

    .line 106
    .line 107
    iget-object v0, v0, Ll6/i;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lx5/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
