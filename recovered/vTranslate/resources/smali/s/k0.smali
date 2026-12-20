.class public abstract Ls/k0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a(JLt/f1;Lo0/q;I)Lo0/j2;
    .locals 9

    .line 1
    const p4, -0x1aef6ee4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p4}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lg1/t;->g(J)Lh1/c;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    const v0, 0x44faf204

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lo0/q;->a0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p3}, Lo0/q;->P()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    sget-object p4, Lo0/l;->a:Lo0/q0;

    .line 28
    .line 29
    if-ne v0, p4, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-static {p0, p1}, Lg1/t;->g(J)Lh1/c;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    sget-object v0, Ls/c;->v:Ls/c;

    .line 36
    .line 37
    new-instance v1, La0/p0;

    .line 38
    .line 39
    const/16 v2, 0x18

    .line 40
    .line 41
    invoke-direct {v1, p4, v2}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sget-object p4, Lt/h1;->a:Lt/g1;

    .line 45
    .line 46
    new-instance p4, Lt/g1;

    .line 47
    .line 48
    invoke-direct {p4, v0, v1}, Lt/g1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v0, p4

    .line 55
    :cond_1
    const/4 p4, 0x0

    .line 56
    invoke-virtual {p3, p4}, Lo0/q;->s(Z)V

    .line 57
    .line 58
    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lt/g1;

    .line 61
    .line 62
    new-instance v1, Lg1/t;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lg1/t;-><init>(J)V

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x240

    .line 68
    .line 69
    const/16 v8, 0x8

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const-string v5, "ColorAnimation"

    .line 73
    .line 74
    move-object v3, p2

    .line 75
    move-object v6, p3

    .line 76
    invoke-static/range {v1 .. v8}, Lt/e;->c(Ljava/lang/Object;Lt/g1;Lt/j;Ljava/lang/Float;Ljava/lang/String;Lo0/q;II)Lo0/j2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v6, p4}, Lo0/q;->s(Z)V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method
