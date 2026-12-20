.class public abstract Lcom/google/firebase/database/ktx/ChildEvent;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/database/ktx/ChildEvent$Added;,
        Lcom/google/firebase/database/ktx/ChildEvent$Changed;,
        Lcom/google/firebase/database/ktx/ChildEvent$Removed;,
        Lcom/google/firebase/database/ktx/ChildEvent$Moved;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0003\u0004\u0005\u0006B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0004\u0007\u0008\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/google/firebase/database/ktx/ChildEvent;",
        "",
        "()V",
        "Added",
        "Changed",
        "Moved",
        "Removed",
        "Lcom/google/firebase/database/ktx/ChildEvent$Added;",
        "Lcom/google/firebase/database/ktx/ChildEvent$Changed;",
        "Lcom/google/firebase/database/ktx/ChildEvent$Moved;",
        "Lcom/google/firebase/database/ktx/ChildEvent$Removed;",
        "com.google.firebase-firebase-database"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/database/ktx/ChildEvent;-><init>()V

    return-void
.end method
