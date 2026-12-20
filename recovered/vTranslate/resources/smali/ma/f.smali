.class public final synthetic Lma/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma/f;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lma/f;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lma/f;->r:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lma/f;->s:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lma/f;->t:Z

    .line 13
    .line 14
    iput-object p6, p0, Lma/f;->u:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput p7, p0, Lma/f;->v:I

    .line 17
    .line 18
    iput p8, p0, Lma/f;->w:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lma/f;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lma/f;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lma/f;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lma/f;->r:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lma/f;->s:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-boolean v4, p0, Lma/f;->t:Z

    .line 26
    .line 27
    iget-object v5, p0, Lma/f;->u:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget v8, p0, Lma/f;->w:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ln6/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    return-object p1
.end method
