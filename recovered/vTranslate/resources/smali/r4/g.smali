.class public final Lr4/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lq4/a;


# instance fields
.field public final p:Landroid/content/Context;

.field public final q:Ljava/lang/String;

.field public final r:Lb0/z0;

.field public final s:Lsb/n;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lb0/z0;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr4/g;->p:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lr4/g;->q:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lr4/g;->r:Lb0/z0;

    .line 14
    .line 15
    new-instance p1, Landroidx/lifecycle/o0;

    .line 16
    .line 17
    const/16 p2, 0x18

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lr4/g;->s:Lsb/n;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/g;->s:Lsb/n;

    .line 2
    .line 3
    iget-object v0, v0, Lsb/n;->q:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lsb/z;->a:Lsb/z;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr4/g;->s:Lsb/n;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr4/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lr4/f;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final getWritableDatabase()Lr4/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/g;->s:Lsb/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr4/f;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lr4/f;->a(Z)Lr4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/g;->s:Lsb/n;

    .line 2
    .line 3
    iget-object v0, v0, Lsb/n;->q:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lsb/z;->a:Lsb/z;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr4/g;->s:Lsb/n;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lr4/f;

    .line 16
    .line 17
    const-string v1, "sQLiteOpenHelper"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-boolean p1, p0, Lr4/g;->t:Z

    .line 26
    .line 27
    return-void
.end method
