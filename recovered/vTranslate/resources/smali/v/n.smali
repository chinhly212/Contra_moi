.class public final Lv/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv/k1;


# instance fields
.field public final a:Lkotlin/jvm/internal/r;

.field public final b:Lv/m;

.field public final c:Lu/z0;

.field public final d:Lo0/d1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lkotlin/jvm/internal/r;

    .line 5
    .line 6
    iput-object p1, p0, Lv/n;->a:Lkotlin/jvm/internal/r;

    .line 7
    .line 8
    new-instance p1, Lv/m;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lv/m;-><init>(Lv/n;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lv/n;->b:Lv/m;

    .line 14
    .line 15
    new-instance p1, Lu/z0;

    .line 16
    .line 17
    invoke-direct {p1}, Lu/z0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lv/n;->c:Lu/z0;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    sget-object v0, Lo0/q0;->t:Lo0/q0;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lv/n;->d:Lo0/d1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/n;->d:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d(Lu/w0;Lhc/m;Lwb/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lo0/o1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lo0/o1;-><init>(Lv/n;Lu/w0;Lhc/m;Lwb/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lef/a0;->i(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    return-object p1
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lv/n;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
