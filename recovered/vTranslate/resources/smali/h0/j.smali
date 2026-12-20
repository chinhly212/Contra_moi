.class public final Lh0/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt2/v;


# instance fields
.field public final a:Lh0/k;

.field public final b:Lh0/l;

.field public c:J


# direct methods
.method public constructor <init>(Lh0/k;Lh0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh0/j;->a:Lh0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lh0/j;->b:Lh0/l;

    .line 7
    .line 8
    sget-wide p1, Lf1/c;->b:J

    .line 9
    .line 10
    iput-wide p1, p0, Lh0/j;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lp2/j;JLp2/l;J)J
    .locals 2

    .line 1
    iget-object p2, p0, Lh0/j;->b:Lh0/l;

    .line 2
    .line 3
    invoke-interface {p2}, Lh0/l;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    invoke-static {p2, p3}, Ln6/o8;->e(J)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide p2, p0, Lh0/j;->c:J

    .line 15
    .line 16
    :goto_0
    iput-wide p2, p0, Lh0/j;->c:J

    .line 17
    .line 18
    iget-object p4, p0, Lh0/j;->a:Lh0/k;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    if-eqz p4, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p4, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne p4, v1, :cond_1

    .line 33
    .line 34
    shr-long p4, p5, v0

    .line 35
    .line 36
    long-to-int p4, p4

    .line 37
    div-int/2addr p4, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p1, La2/d;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    shr-long p4, p5, v0

    .line 46
    .line 47
    long-to-int p4, p4

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 p4, 0x0

    .line 50
    :goto_1
    invoke-static {p2, p3}, Lf1/c;->e(J)F

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    invoke-static {p5}, Ljc/a;->e(F)I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    invoke-static {p2, p3}, Lf1/c;->f(J)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p2}, Ljc/a;->e(F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p5, p2}, Ln6/r6;->a(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    iget p5, p1, Lp2/j;->a:I

    .line 71
    .line 72
    sget p6, Lp2/i;->c:I

    .line 73
    .line 74
    shr-long v0, p2, v0

    .line 75
    .line 76
    long-to-int p6, v0

    .line 77
    add-int/2addr p5, p6

    .line 78
    sub-int/2addr p5, p4

    .line 79
    iget p1, p1, Lp2/j;->b:I

    .line 80
    .line 81
    const-wide v0, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr p2, v0

    .line 87
    long-to-int p2, p2

    .line 88
    add-int/2addr p1, p2

    .line 89
    invoke-static {p5, p1}, Ln6/r6;->a(II)J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    return-wide p1
.end method
