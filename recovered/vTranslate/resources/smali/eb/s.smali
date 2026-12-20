.class public final synthetic Leb/s;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:F

.field public final synthetic s:Lmc/a;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lhc/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLmc/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb/s;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Leb/s;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Leb/s;->r:F

    .line 9
    .line 10
    iput-object p4, p0, Leb/s;->s:Lmc/a;

    .line 11
    .line 12
    iput-object p5, p0, Leb/s;->t:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Leb/s;->u:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Leb/s;->v:Lhc/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30037

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Leb/s;->p:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Leb/s;->q:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p0, Leb/s;->r:F

    .line 21
    .line 22
    iget-object v3, p0, Leb/s;->s:Lmc/a;

    .line 23
    .line 24
    iget-object v4, p0, Leb/s;->t:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Leb/s;->u:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v6, p0, Leb/s;->v:Lhc/a;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Ln6/j8;->k(Ljava/lang/String;Ljava/lang/String;FLmc/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    return-object p1
.end method
