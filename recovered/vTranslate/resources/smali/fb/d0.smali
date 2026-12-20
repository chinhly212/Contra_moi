.class public final Lfb/d0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Z

.field public final synthetic r:Lfb/j0;


# direct methods
.method public synthetic constructor <init>(Lfb/j0;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfb/d0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb/d0;->r:Lfb/j0;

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
    .locals 3

    .line 1
    iget v0, p0, Lfb/d0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfb/d0;

    .line 7
    .line 8
    iget-object v1, p0, Lfb/d0;->r:Lfb/j0;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lfb/d0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, v0, Lfb/d0;->q:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lfb/d0;

    .line 24
    .line 25
    iget-object v1, p0, Lfb/d0;->r:Lfb/j0;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v0, v1, p2, v2}, Lfb/d0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, v0, Lfb/d0;->q:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lfb/d0;

    .line 41
    .line 42
    iget-object v1, p0, Lfb/d0;->r:Lfb/j0;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v0, v1, p2, v2}, Lfb/d0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, v0, Lfb/d0;->q:Z

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    new-instance v0, Lfb/d0;

    .line 58
    .line 59
    iget-object v1, p0, Lfb/d0;->r:Lfb/j0;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, p2, v2}, Lfb/d0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, v0, Lfb/d0;->q:Z

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    new-instance v0, Lfb/d0;

    .line 75
    .line 76
    iget-object v1, p0, Lfb/d0;->r:Lfb/j0;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v0, v1, p2, v2}, Lfb/d0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput-boolean p1, v0, Lfb/d0;->q:Z

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfb/d0;->p:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, Lwb/c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lfb/d0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfb/d0;

    .line 18
    .line 19
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lfb/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfb/d0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lfb/d0;

    .line 30
    .line 31
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lfb/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfb/d0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lfb/d0;

    .line 42
    .line 43
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lfb/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfb/d0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lfb/d0;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lfb/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfb/d0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lfb/d0;

    .line 66
    .line 67
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lfb/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfb/d0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lfb/d0;->r:Lfb/j0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 12
    .line 13
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lfb/d0;->q:Z

    .line 17
    .line 18
    iget-object v0, v3, Lfb/j0;->u:Lhf/x0;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 25
    .line 26
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lfb/d0;->q:Z

    .line 30
    .line 31
    iget-object v0, v3, Lfb/j0;->N:Lhf/x0;

    .line 32
    .line 33
    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 38
    .line 39
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lfb/d0;->q:Z

    .line 43
    .line 44
    iget-object v0, v3, Lfb/j0;->G:Lhf/x0;

    .line 45
    .line 46
    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 51
    .line 52
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lfb/d0;->q:Z

    .line 56
    .line 57
    iget-object v0, v3, Lfb/j0;->E:Lhf/x0;

    .line 58
    .line 59
    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_3
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 64
    .line 65
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Lfb/d0;->q:Z

    .line 69
    .line 70
    iget-object v0, v3, Lfb/j0;->C:Lhf/x0;

    .line 71
    .line 72
    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
