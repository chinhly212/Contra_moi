.class public final Lzc/x;
.super Lzc/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lwc/h0;


# static fields
.field public static final synthetic w:[Lnc/t;


# instance fields
.field public final r:Lzc/a0;

.field public final s:Lzd/c;

.field public final t:Lpe/j;

.field public final u:Lpe/j;

.field public final v:Lje/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lzc/x;

    .line 4
    .line 5
    const-string v2, "fragments"

    .line 6
    .line 7
    const-string v3, "getFragments()Ljava/util/List;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/d0;->f(Lkotlin/jvm/internal/v;)Lnc/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "empty"

    .line 20
    .line 21
    const-string v5, "getEmpty()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ln6/l0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/d0;)Lnc/s;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lnc/t;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lzc/x;->w:[Lnc/t;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lzc/a0;Lzd/c;Lpe/l;)V
    .locals 2

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lzd/c;->a:Lzd/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzd/d;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lzd/d;->e:Lzd/e;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lzd/d;->g()Lzd/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    sget-object v1, Lxc/g;->a:Lxc/f;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lzc/n;-><init>(Lxc/h;Lzd/e;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lzc/x;->r:Lzc/a0;

    .line 32
    .line 33
    iput-object p2, p0, Lzc/x;->s:Lzd/c;

    .line 34
    .line 35
    new-instance p1, Lzc/w;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p0, p2}, Lzc/w;-><init>(Lzc/x;I)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lpe/j;

    .line 42
    .line 43
    invoke-direct {p2, p3, p1}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lzc/x;->t:Lpe/j;

    .line 47
    .line 48
    new-instance p1, Lzc/w;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p0, p2}, Lzc/w;-><init>(Lzc/x;I)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lpe/j;

    .line 55
    .line 56
    invoke-direct {p2, p3, p1}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lzc/x;->u:Lpe/j;

    .line 60
    .line 61
    new-instance p1, Lje/k;

    .line 62
    .line 63
    new-instance p2, Lzc/w;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-direct {p2, p0, v0}, Lzc/w;-><init>(Lzc/x;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p3, p2}, Lje/k;-><init>(Lpe/o;Lhc/a;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lzc/x;->v:Lje/k;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final c0(Lwc/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lwc/m;->j(Lzc/x;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lwc/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwc/h0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    check-cast p1, Lzc/x;

    .line 14
    .line 15
    iget-object v1, p1, Lzc/x;->s:Lzd/c;

    .line 16
    .line 17
    iget-object v2, p0, Lzc/x;->s:Lzd/c;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lzc/x;->r:Lzc/a0;

    .line 26
    .line 27
    iget-object p1, p1, Lzc/x;->r:Lzc/a0;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    return v0
.end method

.method public final h()Lwc/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lzc/x;->s:Lzd/c;

    .line 2
    .line 3
    iget-object v1, v0, Lzd/c;->a:Lzd/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzd/d;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lzc/x;->r:Lzc/a0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzd/c;->b()Lzd/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lzc/a0;->H(Lzd/c;)Lwc/h0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzc/x;->r:Lzc/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lzc/x;->s:Lzd/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lzd/c;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method
