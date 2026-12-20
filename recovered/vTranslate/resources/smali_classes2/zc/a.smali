.class public final Lzc/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lzc/b;


# direct methods
.method public synthetic constructor <init>(Lzc/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzc/a;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc/a;->q:Lzc/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzc/a;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lzc/a;->q:Lzc/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzc/v;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lzc/v;-><init>(Lwc/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lje/i;

    .line 15
    .line 16
    invoke-virtual {v1}, Lzc/b;->u0()Lje/o;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lje/i;-><init>(Lje/o;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    invoke-virtual {v1}, Lzc/b;->u0()Lje/o;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v7, Lca/z0;

    .line 29
    .line 30
    const/16 v0, 0x1a

    .line 31
    .line 32
    invoke-direct {v7, p0, v0}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lqe/v0;->a:Lse/i;

    .line 36
    .line 37
    invoke-static {v1}, Lse/l;->f(Lwc/k;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lse/k;->z:Lse/k;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    filled-new-array {v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lse/l;->c(Lse/k;[Ljava/lang/String;)Lse/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v1}, Lwc/h;->p()Lqe/l0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-interface {v3}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lqe/v0;->d(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v0, Lqe/h0;->q:Ljd/a0;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v2, Lqe/h0;->r:Lqe/h0;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Lqe/c;->x(Lqe/h0;Lqe/l0;Ljava/util/List;ZLje/o;Lkotlin/jvm/functions/Function1;)Lqe/a0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    return-object v0

    .line 88
    :cond_1
    const/16 v1, 0xd

    .line 89
    .line 90
    invoke-static {v1}, Lqe/v0;->a(I)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    const/16 v1, 0xc

    .line 95
    .line 96
    invoke-static {v1}, Lqe/v0;->a(I)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
