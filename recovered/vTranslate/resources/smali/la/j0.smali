.class public final synthetic Lla/j0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/j0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/j0;->q:Lla/q3;

    .line 4
    .line 5
    iput-object p2, p0, Lla/j0;->r:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lla/j0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/j0;->q:Lla/q3;

    .line 7
    .line 8
    iget-object v1, v0, Lla/q3;->t0:Lhf/x0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lj9/c0;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v2, v1, Lj9/c0;->a:I

    .line 20
    .line 21
    iget-object v1, v1, Lj9/c0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lw9/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lla/q3;->N1(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lla/q3;->o1(I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "\u0110\u00e3 \u0111\u1ed5i vai x\u01b0ng h\u00f4"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iget-object v2, p0, Lla/j0;->r:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lla/j0;->q:Lla/q3;

    .line 55
    .line 56
    invoke-virtual {v0}, Lla/q3;->D()V

    .line 57
    .line 58
    .line 59
    const-string v0, "\u0110\u00e3 xo\u00e1 \u00e2m thanh thuy\u1ebft minh"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iget-object v2, p0, Lla/j0;->r:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    const-string v0, "activityContext"

    .line 75
    .line 76
    iget-object v1, p0, Lla/j0;->r:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lla/j0;->q:Lla/q3;

    .line 82
    .line 83
    iget-object v2, v0, Lla/q3;->L:Landroid/net/Uri;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v3, v0, Lla/q3;->M:Lhf/x0;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v3, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v4, v0, Lla/q3;->L:Landroid/net/Uri;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-virtual {v0, v1, v2, v3}, Lla/q3;->n1(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
