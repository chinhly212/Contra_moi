.class public final synthetic Leb/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lhc/a;

.field public final synthetic s:Lhc/a;


# direct methods
.method public synthetic constructor <init>(ILhc/a;Lhc/a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Leb/o;->p:Z

    .line 5
    .line 6
    iput-boolean p5, p0, Leb/o;->q:Z

    .line 7
    .line 8
    iput-object p2, p0, Leb/o;->r:Lhc/a;

    .line 9
    .line 10
    iput-object p3, p0, Leb/o;->s:Lhc/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lo0/q;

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
    move-result v5

    .line 14
    iget-boolean v0, p0, Leb/o;->p:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Leb/o;->q:Z

    .line 17
    .line 18
    iget-object v2, p0, Leb/o;->r:Lhc/a;

    .line 19
    .line 20
    iget-object v3, p0, Leb/o;->s:Lhc/a;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Ln6/j8;->f(ZZLhc/a;Lhc/a;Lo0/q;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 26
    .line 27
    return-object p1
.end method
