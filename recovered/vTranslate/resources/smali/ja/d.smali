.class public final synthetic Lja/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:La1/p;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;La1/p;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/d;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lja/d;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lja/d;->r:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lja/d;->s:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lja/d;->t:La1/p;

    .line 13
    .line 14
    iput-boolean p6, p0, Lja/d;->u:Z

    .line 15
    .line 16
    iput-object p7, p0, Lja/d;->v:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput p8, p0, Lja/d;->w:I

    .line 19
    .line 20
    iput p9, p0, Lja/d;->x:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lja/d;->w:I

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
    iget-object v0, p0, Lja/d;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lja/d;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lja/d;->r:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lja/d;->s:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v4, p0, Lja/d;->t:La1/p;

    .line 26
    .line 27
    iget-boolean v5, p0, Lja/d;->u:Z

    .line 28
    .line 29
    iget-object v6, p0, Lja/d;->v:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget v9, p0, Lja/d;->x:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lo6/md;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;La1/p;ZLkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 37
    .line 38
    return-object p1
.end method
