.class public final Lu/b1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lu/e1;


# static fields
.field public static final a:Lu/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu/b1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu/b1;->a:Lu/b1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()La1/p;
    .locals 1

    .line 1
    sget-object v0, La1/m;->a:La1/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(JLv/p1;Lwb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lp2/p;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lp2/p;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0, p4}, Lv/p1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 16
    .line 17
    return-object p1
.end method

.method public final d(JILf0/i1;)J
    .locals 0

    .line 1
    new-instance p3, Lf1/c;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2}, Lf1/c;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, p3}, Lf0/i1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lf1/c;

    .line 11
    .line 12
    iget-wide p1, p1, Lf1/c;->a:J

    .line 13
    .line 14
    return-wide p1
.end method
