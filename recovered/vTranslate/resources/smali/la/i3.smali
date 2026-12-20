.class public final Lla/i3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:Lla/q3;

.field public final synthetic b:Lkotlin/jvm/internal/b0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Leb/o0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/io/File;


# direct methods
.method public constructor <init>(Lla/q3;Lkotlin/jvm/internal/b0;ZLjava/util/ArrayList;Ljava/util/ArrayList;Landroid/content/Context;ZZZZLeb/o0;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/i3;->a:Lla/q3;

    .line 5
    .line 6
    iput-object p2, p0, Lla/i3;->b:Lkotlin/jvm/internal/b0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lla/i3;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lla/i3;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lla/i3;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lla/i3;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-boolean p7, p0, Lla/i3;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lla/i3;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lla/i3;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lla/i3;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lla/i3;->k:Leb/o0;

    .line 25
    .line 26
    iput-object p12, p0, Lla/i3;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lla/i3;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lla/i3;->n:Ljava/io/File;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/i3;->b:Lkotlin/jvm/internal/b0;

    .line 7
    .line 8
    iget-object v0, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/io/File;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lla/i3;->a:Lla/q3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lla/q3;->O0:Lb9/g;

    .line 21
    .line 22
    iget-boolean v2, p0, Lla/i3;->c:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lla/i3;->n:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, v0, Lla/q3;->M0:Lhf/x0;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lla/i3;->k:Leb/o0;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Leb/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b(Ljava/lang/String;F)V
    .locals 3

    .line 1
    const-string v0, "stageDetail"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/i3;->a:Lla/q3;

    .line 7
    .line 8
    iget-object v1, v0, Lla/q3;->P0:Lhf/x0;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, p2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lla/q3;->R0:Lhf/x0;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v1, "\u0110ang xu\u1ea5t video..."

    .line 27
    .line 28
    invoke-virtual {p2, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p2, v0, Lla/q3;->T0:Lhf/x0;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
