.class public final synthetic Lla/y1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Lo0/j2;

.field public final synthetic s:Lo0/j2;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Lo0/j2;Lo0/j2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lla/y1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/y1;->q:Lla/q3;

    .line 4
    .line 5
    iput-object p2, p0, Lla/y1;->r:Lo0/j2;

    .line 6
    .line 7
    iput-object p3, p0, Lla/y1;->s:Lo0/j2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lla/y1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    iget-object p1, p0, Lla/y1;->r:Lo0/j2;

    .line 13
    .line 14
    invoke-static {p1}, Ll6/l;->p(Lo0/j2;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object p1, p0, Lla/y1;->s:Lo0/j2;

    .line 19
    .line 20
    invoke-static {p1}, Ll6/l;->u(Lo0/j2;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-object v0, p0, Lla/y1;->q:Lla/q3;

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Lla/q3;->P1(JJZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object p1, p0, Lla/y1;->r:Lo0/j2;

    .line 39
    .line 40
    invoke-static {p1}, Ll6/l;->n(Lo0/j2;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object p1, p0, Lla/y1;->s:Lo0/j2;

    .line 45
    .line 46
    invoke-static {p1}, Ll6/l;->u(Lo0/j2;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-object v0, p0, Lla/y1;->q:Lla/q3;

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v5}, Lla/q3;->P1(JJZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
