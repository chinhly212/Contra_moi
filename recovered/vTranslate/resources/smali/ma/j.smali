.class public final synthetic Lma/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lm1/a;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/internal/y;

.field public final synthetic u:Lkotlin/jvm/internal/y;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lm1/a;Lkotlin/jvm/functions/Function1;JJLkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma/j;->p:Lm1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lma/j;->q:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-wide p3, p0, Lma/j;->r:J

    .line 9
    .line 10
    iput-wide p5, p0, Lma/j;->s:J

    .line 11
    .line 12
    iput-object p7, p0, Lma/j;->t:Lkotlin/jvm/internal/y;

    .line 13
    .line 14
    iput-object p8, p0, Lma/j;->u:Lkotlin/jvm/internal/y;

    .line 15
    .line 16
    iput-object p9, p0, Lma/j;->v:Lo0/w0;

    .line 17
    .line 18
    iput-object p10, p0, Lma/j;->w:Lo0/w0;

    .line 19
    .line 20
    iput-object p11, p0, Lma/j;->x:Lo0/w0;

    .line 21
    .line 22
    iput-object p12, p0, Lma/j;->y:Lo0/w0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lf1/c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Lma/j;->p:Lm1/a;

    .line 5
    .line 6
    check-cast v0, Lm1/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lm1/b;->a(I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v0, p0, Lma/j;->v:Lo0/w0;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lma/j;->q:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lma/j;->r:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lma/j;->w:Lo0/w0;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lma/j;->s:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lma/j;->x:Lo0/w0;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iget-object v0, p0, Lma/j;->t:Lkotlin/jvm/internal/y;

    .line 47
    .line 48
    iput p1, v0, Lkotlin/jvm/internal/y;->p:F

    .line 49
    .line 50
    iget-object p1, p0, Lma/j;->y:Lo0/w0;

    .line 51
    .line 52
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lma/j;->u:Lkotlin/jvm/internal/y;

    .line 63
    .line 64
    iput p1, v0, Lkotlin/jvm/internal/y;->p:F

    .line 65
    .line 66
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 67
    .line 68
    return-object p1
.end method
