.class public final Lm0/v1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ll0/o;


# static fields
.field public static final a:Lm0/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm0/v1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm0/v1;->a:Lm0/v1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo0/q;)J
    .locals 3

    .line 1
    const v0, -0x7ac1002e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lm0/w0;->a:Lo0/g0;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lg1/t;

    .line 14
    .line 15
    iget-wide v0, v0, Lg1/t;->a:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2}, Lo0/q;->s(Z)V

    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

.method public final b(Lo0/q;)Ll0/e;
    .locals 1

    .line 1
    const v0, 0x4ca33497    # 8.556665E7f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lm0/x1;->a:Ll0/e;

    .line 12
    .line 13
    return-object p1
.end method
