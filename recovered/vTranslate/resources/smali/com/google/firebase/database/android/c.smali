.class public final synthetic Lcom/google/firebase/database/android/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/e;
.implements Lv6/d;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/firebase/database/android/c;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/database/android/c;->q:Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/database/android/c;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/android/c;->q:Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/google/firebase/database/android/AndroidAuthTokenProvider;->f(Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/database/android/c;->q:Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/google/firebase/database/android/AndroidAppCheckTokenProvider;->a(Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/database/android/c;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/android/c;->q:Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;

    .line 7
    .line 8
    check-cast p1, Lcom/google/firebase/auth/GetTokenResult;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/google/firebase/database/android/AndroidAuthTokenProvider;->a(Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;Lcom/google/firebase/auth/GetTokenResult;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/database/android/c;->q:Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;

    .line 15
    .line 16
    check-cast p1, Lcom/google/firebase/appcheck/AppCheckTokenResult;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/google/firebase/database/android/AndroidAppCheckTokenProvider;->c(Lcom/google/firebase/database/core/TokenProvider$GetTokenCompletionListener;Lcom/google/firebase/appcheck/AppCheckTokenResult;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
