.class public final Ld9/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfa/w2;

.field public final c:Lcom/google/firebase/database/DatabaseReference;

.field public d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfa/w2;)V
    .locals 1

    .line 1
    const-string v0, "secureLicenseStore"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld9/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Ld9/c;->b:Lfa/w2;

    .line 12
    .line 13
    sget-object p1, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->getFirebaseDbUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/google/firebase/database/FirebaseDatabase;->getInstance(Ljava/lang/String;)Lcom/google/firebase/database/FirebaseDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/google/firebase/database/FirebaseDatabase;->getReference()Lcom/google/firebase/database/DatabaseReference;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "getReference(...)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ld9/c;->c:Lcom/google/firebase/database/DatabaseReference;

    .line 33
    .line 34
    return-void
.end method
