.class public final synthetic Lpa/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Lhc/a;

.field public final synthetic p:Lla/q3;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Landroid/net/Uri;

.field public final synthetic s:Lf1/d;

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Z

.field public final synthetic z:Lhc/a;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Landroid/content/Context;Landroid/net/Uri;Lf1/d;JZLjava/lang/String;ILkotlin/jvm/functions/Function1;ZLhc/a;Lkotlin/jvm/functions/Function1;Lhc/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/l;->p:Lla/q3;

    .line 5
    .line 6
    iput-object p2, p0, Lpa/l;->q:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lpa/l;->r:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lpa/l;->s:Lf1/d;

    .line 11
    .line 12
    iput-wide p5, p0, Lpa/l;->t:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lpa/l;->u:Z

    .line 15
    .line 16
    iput-object p8, p0, Lpa/l;->v:Ljava/lang/String;

    .line 17
    .line 18
    iput p9, p0, Lpa/l;->w:I

    .line 19
    .line 20
    iput-object p10, p0, Lpa/l;->x:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-boolean p11, p0, Lpa/l;->y:Z

    .line 23
    .line 24
    iput-object p12, p0, Lpa/l;->z:Lhc/a;

    .line 25
    .line 26
    iput-object p13, p0, Lpa/l;->A:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p14, p0, Lpa/l;->B:Lhc/a;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lo0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lpa/l;->p:Lla/q3;

    .line 20
    .line 21
    iget-object v2, v0, Lpa/l;->q:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v3, v0, Lpa/l;->r:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v4, v0, Lpa/l;->s:Lf1/d;

    .line 26
    .line 27
    iget-wide v5, v0, Lpa/l;->t:J

    .line 28
    .line 29
    iget-boolean v7, v0, Lpa/l;->u:Z

    .line 30
    .line 31
    iget-object v8, v0, Lpa/l;->v:Ljava/lang/String;

    .line 32
    .line 33
    iget v9, v0, Lpa/l;->w:I

    .line 34
    .line 35
    iget-object v10, v0, Lpa/l;->x:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-boolean v11, v0, Lpa/l;->y:Z

    .line 38
    .line 39
    iget-object v12, v0, Lpa/l;->z:Lhc/a;

    .line 40
    .line 41
    iget-object v13, v0, Lpa/l;->A:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v14, v0, Lpa/l;->B:Lhc/a;

    .line 44
    .line 45
    invoke-static/range {v1 .. v16}, Ln6/y6;->a(Lla/q3;Landroid/content/Context;Landroid/net/Uri;Lf1/d;JZLjava/lang/String;ILkotlin/jvm/functions/Function1;ZLhc/a;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 49
    .line 50
    return-object v1
.end method
