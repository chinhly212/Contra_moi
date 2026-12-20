.class public final Lt/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lt/g1;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lkotlin/jvm/internal/r;

.field public final e:Lo0/d1;

.field public f:Lt/p;

.field public g:J

.field public h:J

.field public final i:Lo0/d1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/g1;Lt/p;JLjava/lang/Object;JLhc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt/i;->a:Lt/g1;

    .line 5
    .line 6
    iput-object p6, p0, Lt/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lt/i;->c:J

    .line 9
    .line 10
    check-cast p9, Lkotlin/jvm/internal/r;

    .line 11
    .line 12
    iput-object p9, p0, Lt/i;->d:Lkotlin/jvm/internal/r;

    .line 13
    .line 14
    sget-object p2, Lo0/q0;->t:Lo0/q0;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lt/i;->e:Lo0/d1;

    .line 21
    .line 22
    invoke-static {p3}, Lt/d;->h(Lt/p;)Lt/p;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lt/i;->f:Lt/p;

    .line 27
    .line 28
    iput-wide p4, p0, Lt/i;->g:J

    .line 29
    .line 30
    const-wide/high16 p3, -0x8000000000000000L

    .line 31
    .line 32
    iput-wide p3, p0, Lt/i;->h:J

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lt/i;->i:Lo0/d1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt/i;->i:Lo0/d1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt/i;->d:Lkotlin/jvm/internal/r;

    .line 9
    .line 10
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
