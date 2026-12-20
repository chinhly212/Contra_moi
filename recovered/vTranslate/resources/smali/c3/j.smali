.class public final Lc3/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final b:Lc3/j;


# instance fields
.field public final a:Lc3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/util/Locale;

    .line 3
    .line 4
    invoke-static {v0}, Lc3/i;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lc3/j;

    .line 9
    .line 10
    new-instance v2, Lc3/k;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lc3/k;-><init>(Landroid/os/LocaleList;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lc3/j;-><init>(Lc3/k;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lc3/j;->b:Lc3/j;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lc3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/j;->a:Lc3/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lc3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lc3/j;

    .line 6
    .line 7
    iget-object p1, p1, Lc3/j;->a:Lc3/k;

    .line 8
    .line 9
    iget-object v0, p0, Lc3/j;->a:Lc3/k;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lc3/k;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/j;->a:Lc3/k;

    .line 2
    .line 3
    iget-object v0, v0, Lc3/k;->a:Landroid/os/LocaleList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/LocaleList;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/j;->a:Lc3/k;

    .line 2
    .line 3
    iget-object v0, v0, Lc3/k;->a:Landroid/os/LocaleList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
