.class public final synthetic Lxa/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:La1/p;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lk1/f;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(La1/p;Ljava/lang/String;Ljava/lang/String;Lk1/f;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa/d;->p:La1/p;

    .line 5
    .line 6
    iput-object p2, p0, Lxa/d;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxa/d;->r:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lxa/d;->s:Lk1/f;

    .line 11
    .line 12
    iput-wide p5, p0, Lxa/d;->t:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/16 p1, 0x6031

    .line 10
    .line 11
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lxa/d;->p:La1/p;

    .line 16
    .line 17
    iget-object v1, p0, Lxa/d;->q:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lxa/d;->r:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lxa/d;->s:Lk1/f;

    .line 22
    .line 23
    iget-wide v4, p0, Lxa/d;->t:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lo6/ja;->c(La1/p;Ljava/lang/String;Ljava/lang/String;Lk1/f;JLo0/q;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object p1
.end method
