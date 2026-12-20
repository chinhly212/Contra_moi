.class public final Lm0/p;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lhc/a;

.field public final synthetic r:La1/p;

.field public final synthetic s:J

.field public final synthetic t:Lu/m1;

.field public final synthetic u:Lt2/w;

.field public final synthetic v:Lw0/a;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(ZLhc/a;La1/p;JLu/m1;Lt2/w;Lw0/a;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm0/p;->p:Z

    .line 2
    .line 3
    iput-object p2, p0, Lm0/p;->q:Lhc/a;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/p;->r:La1/p;

    .line 6
    .line 7
    iput-wide p4, p0, Lm0/p;->s:J

    .line 8
    .line 9
    iput-object p6, p0, Lm0/p;->t:Lu/m1;

    .line 10
    .line 11
    iput-object p7, p0, Lm0/p;->u:Lt2/w;

    .line 12
    .line 13
    iput-object p8, p0, Lm0/p;->v:Lw0/a;

    .line 14
    .line 15
    iput p10, p0, Lm0/p;->w:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x180031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget v10, p0, Lm0/p;->w:I

    .line 17
    .line 18
    iget-boolean v0, p0, Lm0/p;->p:Z

    .line 19
    .line 20
    iget-object v1, p0, Lm0/p;->q:Lhc/a;

    .line 21
    .line 22
    iget-object v2, p0, Lm0/p;->r:La1/p;

    .line 23
    .line 24
    iget-wide v3, p0, Lm0/p;->s:J

    .line 25
    .line 26
    iget-object v5, p0, Lm0/p;->t:Lu/m1;

    .line 27
    .line 28
    iget-object v6, p0, Lm0/p;->u:Lt2/w;

    .line 29
    .line 30
    iget-object v7, p0, Lm0/p;->v:Lw0/a;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lm0/x1;->e(ZLhc/a;La1/p;JLu/m1;Lt2/w;Lw0/a;Lo0/q;II)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 36
    .line 37
    return-object p1
.end method
