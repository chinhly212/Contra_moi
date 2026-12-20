.class public final synthetic Lja/f0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lhc/a;

.field public final synthetic r:Lhc/a;

.field public final synthetic s:Lj9/v0;

.field public final synthetic t:Lhc/a;


# direct methods
.method public synthetic constructor <init>(ZLhc/a;Lhc/a;Lj9/v0;Lhc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lja/f0;->p:Z

    .line 5
    .line 6
    iput-object p2, p0, Lja/f0;->q:Lhc/a;

    .line 7
    .line 8
    iput-object p3, p0, Lja/f0;->r:Lhc/a;

    .line 9
    .line 10
    iput-object p4, p0, Lja/f0;->s:Lj9/v0;

    .line 11
    .line 12
    iput-object p5, p0, Lja/f0;->t:Lhc/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lja/f0;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Lja/f0;->r:Lhc/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lja/f0;->q:Lhc/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lja/f0;->s:Lj9/v0;

    .line 20
    .line 21
    iget-object v0, v0, Lj9/v0;->d:Lj9/y;

    .line 22
    .line 23
    sget-object v2, Lj9/y;->s:Lj9/y;

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lja/f0;->t:Lhc/a;

    .line 28
    .line 29
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-interface {v1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 37
    .line 38
    return-object v0
.end method
