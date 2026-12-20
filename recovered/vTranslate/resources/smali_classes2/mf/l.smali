.class public final Lmf/l;
.super Lef/t;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final r:Lmf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmf/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lef/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmf/l;->r:Lmf/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Lwb/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Lmf/e;->s:Lmf/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Lmf/h;->r:Lmf/c;

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0, v0}, Lmf/c;->b(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H(I)Lef/t;
    .locals 1

    .line 1
    invoke-static {p1}, Lkf/a;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lmf/k;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lef/t;->H(I)Lef/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final t(Lwb/h;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lmf/e;->s:Lmf/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Lmf/h;->r:Lmf/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Lmf/c;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
