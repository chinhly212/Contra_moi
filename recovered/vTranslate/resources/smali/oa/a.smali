.class public final synthetic Loa/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lk1/f;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lhc/a;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lk1/f;Ljava/lang/String;ZJJLhc/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa/a;->p:Lk1/f;

    .line 5
    .line 6
    iput-object p2, p0, Loa/a;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Loa/a;->r:Z

    .line 9
    .line 10
    iput-wide p4, p0, Loa/a;->s:J

    .line 11
    .line 12
    iput-wide p6, p0, Loa/a;->t:J

    .line 13
    .line 14
    iput-object p8, p0, Loa/a;->u:Lhc/a;

    .line 15
    .line 16
    iput p9, p0, Loa/a;->v:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Loa/a;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Loa/a;->p:Lk1/f;

    .line 18
    .line 19
    iget-object v1, p0, Loa/a;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Loa/a;->r:Z

    .line 22
    .line 23
    iget-wide v3, p0, Loa/a;->s:J

    .line 24
    .line 25
    iget-wide v5, p0, Loa/a;->t:J

    .line 26
    .line 27
    iget-object v7, p0, Loa/a;->u:Lhc/a;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lcf/r;->a(Lk1/f;Ljava/lang/String;ZJJLhc/a;Lo0/q;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 33
    .line 34
    return-object p1
.end method
