.class public abstract Ln6/h7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Ljava/lang/String;Ld2/x;JLp2/b;Li2/n;II)Ld2/a;
    .locals 7

    .line 1
    move-object v1, p0

    .line 2
    new-instance p0, Ld2/a;

    .line 3
    .line 4
    new-instance v0, Ll2/d;

    .line 5
    .line 6
    sget-object v3, Ltb/u;->p:Ltb/u;

    .line 7
    .line 8
    move-object v4, v3

    .line 9
    move-object v2, p1

    .line 10
    move-object v6, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Ll2/d;-><init>(Ljava/lang/String;Ld2/x;Ljava/util/List;Ljava/util/List;Li2/n;Lp2/b;)V

    .line 13
    .line 14
    .line 15
    move-wide p4, p2

    .line 16
    move-object p1, v0

    .line 17
    const/4 p3, 0x0

    .line 18
    move p2, p6

    .line 19
    invoke-direct/range {p0 .. p5}, Ld2/a;-><init>(Ll2/d;IZJ)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final b(Lpe/m;Lnc/t;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
