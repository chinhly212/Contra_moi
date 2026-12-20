.class public final Lha/i0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lha/o0;


# direct methods
.method public synthetic constructor <init>(Lha/o0;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lha/i0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/i0;->q:Lha/o0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    iget p1, p0, Lha/i0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lha/i0;

    .line 7
    .line 8
    iget-object v0, p0, Lha/i0;->q:Lha/o0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lha/i0;-><init>(Lha/o0;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lha/i0;

    .line 16
    .line 17
    iget-object v0, p0, Lha/i0;->q:Lha/o0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lha/i0;-><init>(Lha/o0;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lha/i0;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lha/i0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lha/i0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lha/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lha/i0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lha/i0;

    .line 27
    .line 28
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lha/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lha/i0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Lha/i0;->q:Lha/o0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 11
    .line 12
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v2, Lha/d;->A:Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 19
    .line 20
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 21
    .line 22
    const/16 v0, 0x318

    .line 23
    .line 24
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 25
    .line 26
    invoke-virtual {v2}, Lha/d;->k()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 31
    .line 32
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lha/o0;->P:Ly0/q;

    .line 36
    .line 37
    invoke-virtual {p1}, Ly0/q;->clear()V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
