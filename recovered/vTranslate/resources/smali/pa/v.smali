.class public final synthetic Lpa/v;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Lo0/j2;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpa/v;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lpa/v;->q:Lla/q3;

    .line 4
    .line 5
    iput-object p2, p0, Lpa/v;->r:Lo0/j2;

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
    .locals 3

    .line 1
    iget v0, p0, Lpa/v;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpa/v;->r:Lo0/j2;

    .line 7
    .line 8
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iget-object v1, p0, Lpa/v;->q:Lla/q3;

    .line 21
    .line 22
    iget-object v1, v1, Lla/q3;->x3:Lhf/x0;

    .line 23
    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lpa/v;->r:Lo0/j2;

    .line 32
    .line 33
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iget-object v1, p0, Lpa/v;->q:Lla/q3;

    .line 46
    .line 47
    iget-object v1, v1, Lla/q3;->v3:Lhf/x0;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
