.class public final Lv/c1;
.super Lv1/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final E:Lv/q1;

.field public final F:Lp1/d;

.field public final G:Lv/y0;

.field public final H:Lt2/q;

.field public final I:Lm0/d5;

.field public final J:Lv/n0;


# direct methods
.method public constructor <init>(Lv/q1;Lv/u0;ZLp1/d;Lx/j;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lv1/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/c1;->E:Lv/q1;

    .line 5
    .line 6
    iput-object p4, p0, Lv/c1;->F:Lp1/d;

    .line 7
    .line 8
    new-instance p4, Lv/t0;

    .line 9
    .line 10
    invoke-direct {p4, p1}, Lv/t0;-><init>(Lv/q1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lv1/n;->G0(La1/o;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lv/y0;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lv/y0;->p:Lv/q1;

    .line 22
    .line 23
    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Lv/e1;

    .line 24
    .line 25
    iput-object p1, v1, Lv/y0;->q:Lv/b1;

    .line 26
    .line 27
    iput-object v1, p0, Lv/c1;->G:Lv/y0;

    .line 28
    .line 29
    new-instance v6, Lt2/q;

    .line 30
    .line 31
    const/4 p1, 0x7

    .line 32
    invoke-direct {v6, p0, p1}, Lt2/q;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v6, p0, Lv/c1;->H:Lt2/q;

    .line 36
    .line 37
    new-instance v8, Lm0/d5;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p4, 0x1

    .line 41
    invoke-direct {v8, p0, p1, p4}, Lm0/d5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 42
    .line 43
    .line 44
    iput-object v8, p0, Lv/c1;->I:Lm0/d5;

    .line 45
    .line 46
    sget-object v2, Lv/h0;->r:Lv/h0;

    .line 47
    .line 48
    sget-object v7, Landroidx/compose/foundation/gestures/a;->a:Lv/g0;

    .line 49
    .line 50
    new-instance v0, Lv/n0;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v3, p2

    .line 54
    move v4, p3

    .line 55
    move-object v5, p5

    .line 56
    invoke-direct/range {v0 .. v9}, Lv/n0;-><init>(Lv/o0;Lkotlin/jvm/functions/Function1;Lv/u0;ZLx/j;Lhc/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lv1/n;->G0(La1/o;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lv/c1;->J:Lv/n0;

    .line 63
    .line 64
    return-void
.end method
