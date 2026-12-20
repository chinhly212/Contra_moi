.class public final Lz5/b;
.super Lv5/f;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final i:Lsd/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu7/l;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu7/l;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb6/f;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lb6/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lsd/f;

    .line 15
    .line 16
    const-string v3, "ClientTelemetry.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lsd/f;-><init>(Ljava/lang/String;Lb6/f;Lu7/l;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lz5/b;->i:Lsd/f;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Lx5/o;)Lv6/r;
    .locals 4

    .line 1
    new-instance v0, Lw5/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lw5/k;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lw5/k;->d:I

    .line 8
    .line 9
    sget-object v2, Li6/c;->a:Lu5/d;

    .line 10
    .line 11
    filled-new-array {v2}, [Lu5/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lw5/k;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean v1, v0, Lw5/k;->c:Z

    .line 18
    .line 19
    new-instance v1, Lv7/b;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lv7/b;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lw5/k;->e:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lw5/k;

    .line 27
    .line 28
    iget-object v1, v0, Lw5/k;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [Lu5/d;

    .line 31
    .line 32
    iget-boolean v2, v0, Lw5/k;->c:Z

    .line 33
    .line 34
    iget v3, v0, Lw5/k;->d:I

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, v2, v3}, Lw5/k;-><init>(Lw5/k;[Lu5/d;ZI)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p0, v0, p1}, Lv5/f;->b(ILw5/k;)Lv6/r;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
