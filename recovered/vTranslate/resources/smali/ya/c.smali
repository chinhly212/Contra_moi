.class public final synthetic Lya/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Lf4/y;

.field public final synthetic s:Lya/d;


# direct methods
.method public synthetic constructor <init>(ZLf4/y;Lya/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Lya/c;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lya/c;->q:Z

    .line 4
    .line 5
    iput-object p2, p0, Lya/c;->r:Lf4/y;

    .line 6
    .line 7
    iput-object p3, p0, Lya/c;->s:Lya/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lya/c;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lya/c;->q:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lya/c;->s:Lya/d;

    .line 11
    .line 12
    iget-object v0, v0, Lya/d;->a:Lya/h;

    .line 13
    .line 14
    iget-object v0, v0, Lya/h;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lla/r0;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    iget-object v3, p0, Lya/c;->r:Lf4/y;

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Lla/r0;-><init>(Lf4/y;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ln6/y8;->a(Lkotlin/jvm/functions/Function1;)Lf4/a0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v3, v0, v1, v2}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-boolean v0, p0, Lya/c;->q:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lya/c;->s:Lya/d;

    .line 43
    .line 44
    iget-object v0, v0, Lya/d;->a:Lya/h;

    .line 45
    .line 46
    iget-object v0, v0, Lya/h;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lla/r0;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    iget-object v3, p0, Lya/c;->r:Lf4/y;

    .line 52
    .line 53
    invoke-direct {v1, v3, v2}, Lla/r0;-><init>(Lf4/y;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ln6/y8;->a(Lkotlin/jvm/functions/Function1;)Lf4/a0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v3, v0, v1, v2}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
