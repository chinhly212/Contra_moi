.class public final synthetic Lla/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lhc/a;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lhc/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/k;->p:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lla/k;->q:Lhc/a;

    .line 7
    .line 8
    iput p4, p0, Lla/k;->r:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lo0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x31

    .line 9
    .line 10
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lla/k;->p:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lla/k;->q:Lhc/a;

    .line 17
    .line 18
    iget v2, p0, Lla/k;->r:I

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2, v2}, Le6/a;->a(Ljava/util/List;Lhc/a;Lo0/q;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 24
    .line 25
    return-object p1
.end method
