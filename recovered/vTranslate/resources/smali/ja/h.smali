.class public final Lja/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# static fields
.field public static final p:Lja/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lja/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lja/h;->p:Lja/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Lo6/ha;->b()Lk1/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-wide v3, Lg1/t;->d:J

    .line 31
    .line 32
    const/16 p1, 0xf

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    sget-object p2, La1/m;->a:La1/m;

    .line 36
    .line 37
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v6, 0xdb0

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const-string v1, "X\u00f3a gi\u1ecdng clone"

    .line 45
    .line 46
    invoke-static/range {v0 .. v7}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 50
    .line 51
    return-object p1
.end method
