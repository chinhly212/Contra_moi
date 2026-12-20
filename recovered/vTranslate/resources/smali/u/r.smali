.class public final Lu/r;
.super Lv1/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lu1/e;
.implements Lv1/l;
.implements Lv1/e1;


# instance fields
.field public E:Z

.field public F:Lx/j;

.field public G:Lhc/a;

.field public final H:Lu/a;

.field public final I:Lt2/q;

.field public final J:Lq1/b0;


# direct methods
.method public constructor <init>(ZLx/j;Lhc/a;Lu/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu/r;->E:Z

    .line 5
    .line 6
    iput-object p2, p0, Lu/r;->F:Lx/j;

    .line 7
    .line 8
    iput-object p3, p0, Lu/r;->G:Lhc/a;

    .line 9
    .line 10
    iput-object p4, p0, Lu/r;->H:Lu/a;

    .line 11
    .line 12
    new-instance p1, Lt2/q;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p0, p2}, Lt2/q;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lu/r;->I:Lt2/q;

    .line 19
    .line 20
    new-instance p1, Lm0/e5;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const/16 p3, 0x8

    .line 24
    .line 25
    invoke-direct {p1, p0, p2, p3}, Lm0/e5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lq1/x;->a:Lq1/h;

    .line 29
    .line 30
    new-instance p2, Lq1/b0;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lq1/b0;-><init>(Lhc/m;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lv1/n;->G0(La1/o;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lu/r;->J:Lq1/b0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/r;->J:Lq1/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/b0;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0(Lq1/h;Lq1/i;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/r;->J:Lq1/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lq1/b0;->c0(Lq1/h;Lq1/i;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
