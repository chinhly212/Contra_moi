.class public final synthetic Lua/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lwa/k;

.field public final synthetic q:J

.field public final synthetic r:La1/p;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lwa/k;JLa1/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/b;->p:Lwa/k;

    .line 5
    .line 6
    iput-wide p2, p0, Lua/b;->q:J

    .line 7
    .line 8
    iput-object p4, p0, Lua/b;->r:La1/p;

    .line 9
    .line 10
    iput p5, p0, Lua/b;->s:I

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
    iget p1, p0, Lua/b;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lua/b;->p:Lwa/k;

    .line 18
    .line 19
    iget-wide v1, p0, Lua/b;->q:J

    .line 20
    .line 21
    iget-object v3, p0, Lua/b;->r:La1/p;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lo6/r0;->b(Lwa/k;JLa1/p;Lo0/q;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 27
    .line 28
    return-object p1
.end method
