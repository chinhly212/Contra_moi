.class public final Lme/u;
.super Li8/l;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final e:Lud/k;

.field public final f:Lme/u;

.field public final g:Lzd/b;

.field public final h:Lud/j;

.field public final i:Z


# direct methods
.method public constructor <init>(Lud/k;Lwd/g;Lv6/k;Lwc/m0;Lme/u;)V
    .locals 1

    .line 1
    const-string v0, "classProto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Li8/l;-><init>(Lwd/g;Lv6/k;Lwc/m0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lme/u;->e:Lud/k;

    .line 15
    .line 16
    iput-object p5, p0, Lme/u;->f:Lme/u;

    .line 17
    .line 18
    iget p3, p1, Lud/k;->t:I

    .line 19
    .line 20
    invoke-static {p2, p3}, Ln6/v;->b(Lwd/g;I)Lzd/b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lme/u;->g:Lzd/b;

    .line 25
    .line 26
    sget-object p2, Lwd/e;->f:Lwd/c;

    .line 27
    .line 28
    iget p3, p1, Lud/k;->s:I

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lwd/c;->c(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lud/j;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    sget-object p2, Lud/j;->q:Lud/j;

    .line 39
    .line 40
    :cond_0
    iput-object p2, p0, Lme/u;->h:Lud/j;

    .line 41
    .line 42
    sget-object p2, Lwd/e;->g:Lwd/b;

    .line 43
    .line 44
    iget p1, p1, Lud/k;->s:I

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lme/u;->i:Z

    .line 55
    .line 56
    sget-object p1, Lwd/e;->h:Lwd/b;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final d()Lzd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/u;->g:Lzd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzd/b;->a()Lzd/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
