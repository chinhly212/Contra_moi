.class public final synthetic Lla/u1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/internal/y;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/u1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/u1;->q:Lkotlin/jvm/internal/y;

    .line 4
    .line 5
    iput-object p2, p0, Lla/u1;->r:Lo0/w0;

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
    iget v0, p0, Lla/u1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/u1;->q:Lkotlin/jvm/internal/y;

    .line 7
    .line 8
    iget v0, v0, Lkotlin/jvm/internal/y;->p:F

    .line 9
    .line 10
    const/high16 v1, -0x3e900000    # -15.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Lla/u1;->r:Lo0/w0;

    .line 18
    .line 19
    invoke-static {v1, v0}, Ll6/l;->e0(Lo0/w0;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lla/u1;->q:Lkotlin/jvm/internal/y;

    .line 26
    .line 27
    iget v0, v0, Lkotlin/jvm/internal/y;->p:F

    .line 28
    .line 29
    const/high16 v1, 0x41700000    # 15.0f

    .line 30
    .line 31
    cmpl-float v1, v0, v1

    .line 32
    .line 33
    iget-object v2, p0, Lla/u1;->r:Lo0/w0;

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {v2, v0}, Ll6/l;->e0(Lo0/w0;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/high16 v1, -0x3e900000    # -15.0f

    .line 43
    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v2, v0}, Ll6/l;->e0(Lo0/w0;Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
