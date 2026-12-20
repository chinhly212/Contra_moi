.class public final synthetic Lna/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lhc/a;


# direct methods
.method public synthetic constructor <init>(ZJJLkotlin/jvm/functions/Function1;Lhc/a;II)V
    .locals 0

    .line 1
    iput p9, p0, Lna/n;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lna/n;->q:Z

    .line 4
    .line 5
    iput-wide p2, p0, Lna/n;->r:J

    .line 6
    .line 7
    iput-wide p4, p0, Lna/n;->s:J

    .line 8
    .line 9
    iput-object p6, p0, Lna/n;->t:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p7, p0, Lna/n;->u:Lhc/a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lna/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x6001

    .line 15
    .line 16
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    iget-boolean v1, p0, Lna/n;->q:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lna/n;->r:J

    .line 23
    .line 24
    iget-wide v4, p0, Lna/n;->s:J

    .line 25
    .line 26
    iget-object v6, p0, Lna/n;->t:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v7, p0, Lna/n;->u:Lhc/a;

    .line 29
    .line 30
    invoke-static/range {v1 .. v9}, Ln6/f0;->a(ZJJLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v7, p1

    .line 37
    check-cast v7, Lo0/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x6001

    .line 45
    .line 46
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget-boolean v0, p0, Lna/n;->q:Z

    .line 51
    .line 52
    iget-wide v1, p0, Lna/n;->r:J

    .line 53
    .line 54
    iget-wide v3, p0, Lna/n;->s:J

    .line 55
    .line 56
    iget-object v5, p0, Lna/n;->t:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v6, p0, Lna/n;->u:Lhc/a;

    .line 59
    .line 60
    invoke-static/range {v0 .. v8}, Ln6/f0;->a(ZJJLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
