.class public final Ly9/b;
.super Li8/l;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly9/b;->e:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Li8/l;-><init>(Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ly9/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "DELETE FROM translation_memory WHERE id NOT IN (SELECT id FROM translation_memory ORDER BY last_used DESC LIMIT 20000)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "DELETE FROM translation_memory WHERE source_hash = ? AND target_lang = ?"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "DELETE FROM sessions"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
