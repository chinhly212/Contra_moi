.class public final Lu/m1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv/k1;


# static fields
.field public static final i:Lsd/f;


# instance fields
.field public final a:Lo0/a1;

.field public final b:Lo0/a1;

.field public final c:Lx/j;

.field public final d:Lo0/a1;

.field public e:F

.field public final f:Lv/n;

.field public final g:Lo0/c0;

.field public final h:Lo0/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lu/j;->t:Lu/j;

    .line 2
    .line 3
    sget-object v1, Lx0/m;->a:Lsd/f;

    .line 4
    .line 5
    new-instance v1, Lsd/f;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    sget-object v3, Lu/l1;->p:Lu/l1;

    .line 10
    .line 11
    invoke-direct {v1, v3, v2, v0}, Lsd/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lu/m1;->i:Lsd/f;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lo0/r;->M(I)Lo0/a1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lu/m1;->a:Lo0/a1;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lo0/r;->M(I)Lo0/a1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lu/m1;->b:Lo0/a1;

    .line 16
    .line 17
    new-instance p1, Lx/j;

    .line 18
    .line 19
    invoke-direct {p1}, Lx/j;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lu/m1;->c:Lx/j;

    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lo0/r;->M(I)Lo0/a1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lu/m1;->d:Lo0/a1;

    .line 32
    .line 33
    new-instance p1, Lu/g0;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p0, v0}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lv/n;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lv/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lu/m1;->f:Lv/n;

    .line 45
    .line 46
    new-instance p1, Lu/k1;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p1, p0, v0}, Lu/k1;-><init>(Lu/m1;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lo0/r;->E(Lhc/a;)Lo0/c0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lu/m1;->g:Lo0/c0;

    .line 57
    .line 58
    new-instance p1, Lu/k1;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-direct {p1, p0, v0}, Lu/k1;-><init>(Lu/m1;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lo0/r;->E(Lhc/a;)Lo0/c0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lu/m1;->h:Lo0/c0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/m1;->g:Lo0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/c0;->getValue()Ljava/lang/Object;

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

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/m1;->f:Lv/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv/n;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu/m1;->h:Lo0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/c0;->getValue()Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lu/m1;->f:Lv/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lv/n;->d(Lu/w0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lu/m1;->f:Lv/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv/n;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
