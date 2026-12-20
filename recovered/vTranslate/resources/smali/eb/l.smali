.class public final synthetic Leb/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lhc/a;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function3;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZZLhc/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb/l;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Leb/l;->q:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Leb/l;->r:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Leb/l;->s:Z

    .line 11
    .line 12
    iput-object p5, p0, Leb/l;->t:Lhc/a;

    .line 13
    .line 14
    iput-object p6, p0, Leb/l;->u:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Leb/l;->v:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput p8, p0, Leb/l;->w:I

    .line 19
    .line 20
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
    iget p1, p0, Leb/l;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Leb/l;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Leb/l;->q:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v2, p0, Leb/l;->r:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Leb/l;->s:Z

    .line 24
    .line 25
    iget-object v4, p0, Leb/l;->t:Lhc/a;

    .line 26
    .line 27
    iget-object v5, p0, Leb/l;->u:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Leb/l;->v:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ln6/j8;->l(Ljava/lang/String;Ljava/util/List;ZZLhc/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lo0/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    return-object p1
.end method
