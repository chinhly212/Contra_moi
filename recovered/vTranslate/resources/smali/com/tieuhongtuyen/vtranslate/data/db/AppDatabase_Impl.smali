.class public final Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;
.super Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public volatile l:Ly9/c;

.field public volatile m:Ly9/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Ln4/h;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ln4/h;

    .line 13
    .line 14
    const-string v3, "sessions"

    .line 15
    .line 16
    const-string v4, "translation_memory"

    .line 17
    .line 18
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, p0, v0, v2, v3}, Ln4/h;-><init>(Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final c(Lhf/p0;)Lq4/a;
    .locals 3

    .line 1
    new-instance v0, Lb0/z0;

    .line 2
    .line 3
    new-instance v1, Lv7/b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lv7/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iput v2, v0, Lb0/z0;->p:I

    .line 13
    .line 14
    iput-object p1, v0, Lb0/z0;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v0, Lb0/z0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p1, p1, Lhf/p0;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    new-instance v1, Lr4/g;

    .line 23
    .line 24
    const-string v2, "vTranslate_db"

    .line 25
    .line 26
    invoke-direct {v1, p1, v2, v0}, Lr4/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lb0/z0;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final d(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    const-class v2, Ly9/c;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-class v2, Ly9/e;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final j()Ly9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;->l:Ly9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;->l:Ly9/c;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;->l:Ly9/c;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ly9/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ly9/c;-><init>(Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;->l:Ly9/c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;->l:Ly9/c;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final k()Ly9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;->m:Ly9/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;->m:Ly9/e;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;->m:Ly9/e;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ly9/e;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ly9/e;-><init>(Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;->m:Ly9/e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;->m:Ly9/e;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method
