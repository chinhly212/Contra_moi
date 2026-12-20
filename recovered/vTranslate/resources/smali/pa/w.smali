.class public final synthetic Lpa/w;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Lla/q3;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(ZLla/q3;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpa/w;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lpa/w;->q:Z

    .line 4
    .line 5
    iput-object p2, p0, Lpa/w;->r:Lla/q3;

    .line 6
    .line 7
    iput-object p3, p0, Lpa/w;->s:Lo0/w0;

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
    .locals 2

    .line 1
    iget v0, p0, Lpa/w;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lpa/w;->q:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lpa/w;->s:Lo0/w0;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ln6/a7;->b(Lo0/w0;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    iget-object v1, p0, Lpa/w;->r:Lla/q3;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lla/q3;->J1(Lla/q3;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Lpa/w;->q:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lpa/w;->s:Lo0/w0;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Ln6/a7;->b(Lo0/w0;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    iget-object v1, p0, Lpa/w;->r:Lla/q3;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lla/q3;->J1(Lla/q3;I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
