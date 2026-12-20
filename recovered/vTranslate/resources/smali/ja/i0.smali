.class public final synthetic Lja/i0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:J

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/List;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/i0;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lja/i0;->q:J

    .line 7
    .line 8
    iput-object p4, p0, Lja/i0;->r:Ljava/util/List;

    .line 9
    .line 10
    iput-object p5, p0, Lja/i0;->s:Ljava/lang/String;

    .line 11
    .line 12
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
    const/16 p1, 0x6db7

    .line 10
    .line 11
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lja/i0;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v1, p0, Lja/i0;->q:J

    .line 18
    .line 19
    iget-object v3, p0, Lja/i0;->r:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lja/i0;->s:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lo6/vd;->a(Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lo0/q;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 27
    .line 28
    return-object p1
.end method
