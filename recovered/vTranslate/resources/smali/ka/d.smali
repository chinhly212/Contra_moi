.class public final synthetic Lka/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lba/g;

.field public final synthetic q:Ljava/util/Map;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lhc/a;


# direct methods
.method public synthetic constructor <init>(Lba/g;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lhc/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka/d;->p:Lba/g;

    .line 5
    .line 6
    iput-object p2, p0, Lka/d;->q:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lka/d;->r:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lka/d;->s:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lka/d;->t:Lhc/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lka/d;->p:Lba/g;

    .line 15
    .line 16
    iget-object v1, p0, Lka/d;->q:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v2, p0, Lka/d;->r:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v3, p0, Lka/d;->s:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v4, p0, Lka/d;->t:Lhc/a;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lo6/cg;->a(Lba/g;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    return-object p1
.end method
