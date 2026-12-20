.class public final synthetic Lna/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Le9/l;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lhc/a;


# direct methods
.method public synthetic constructor <init>(ZLe9/l;Lkotlin/jvm/functions/Function1;Lhc/a;II)V
    .locals 0

    .line 1
    iput p6, p0, Lna/m;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lna/m;->q:Z

    .line 4
    .line 5
    iput-object p2, p0, Lna/m;->r:Le9/l;

    .line 6
    .line 7
    iput-object p3, p0, Lna/m;->s:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lna/m;->t:Lhc/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lna/m;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc01

    .line 15
    .line 16
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-boolean v1, p0, Lna/m;->q:Z

    .line 21
    .line 22
    iget-object v2, p0, Lna/m;->r:Le9/l;

    .line 23
    .line 24
    iget-object v3, p0, Lna/m;->s:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v4, p0, Lna/m;->t:Lhc/a;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Ln6/f0;->e(ZLe9/l;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Lo0/q;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xc01

    .line 43
    .line 44
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-boolean v0, p0, Lna/m;->q:Z

    .line 49
    .line 50
    iget-object v1, p0, Lna/m;->r:Le9/l;

    .line 51
    .line 52
    iget-object v2, p0, Lna/m;->s:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v3, p0, Lna/m;->t:Lhc/a;

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Ln6/f0;->e(ZLe9/l;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
