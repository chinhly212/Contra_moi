.class public abstract Lr9/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lcf/o;

.field public static final b:Lcf/o;

.field public static final c:Lcf/o;

.field public static final d:Lcf/o;

.field public static final e:Lcf/o;

.field public static final f:Lcf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcf/o;

    .line 2
    .line 3
    const-string v1, "(?<!\\d)([-\u2013\u2014])?(\\d+(?:,\\d+|(?:\\.\\d{3})+(?!\\d)|\\.\\d+|(?:\\s\\d{3})+(?!\\d))?)(?!\\d)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr9/e;->a:Lcf/o;

    .line 9
    .line 10
    new-instance v0, Lcf/o;

    .line 11
    .line 12
    const-string v1, "(?i)\\d+(?:\\s*[a-zA-Z\u03bc\u00b5\u00b2\u00b3\u00b0]+\\d*)?(?:\\s*[x\u00d7]\\s*\\d+(?:\\s*[a-zA-Z\u03bc\u00b5\u00b2\u00b3\u00b0]+\\d*)?)+"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr9/e;->b:Lcf/o;

    .line 18
    .line 19
    new-instance v0, Lcf/o;

    .line 20
    .line 21
    const-string v1, "(?i)(?<=\\d|[a-zA-Z\u03bc\u00b5\u00b2\u00b3\u00b0])\\s*[x\u00d7]\\s*(?=\\d)"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lr9/e;->c:Lcf/o;

    .line 27
    .line 28
    new-instance v0, Lcf/o;

    .line 29
    .line 30
    const-string v1, "(?i)\\b(th\u1ee9|h\u1ea1ng|t\u1eadp th\u1ee9|t\u1eadp|b\u1ed9 th\u1ee9|b\u1ed9|ph\u1ea7n th\u1ee9|ph\u1ea7n|ch\u01b0\u01a1ng|h\u1ed3i|m\u00f9a|k\u1ef3|trang|b\u01b0\u1edbc|s\u1ed1|top)(\\s+)(\\d+)\\b"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lr9/e;->d:Lcf/o;

    .line 36
    .line 37
    new-instance v0, Lcf/o;

    .line 38
    .line 39
    const-string v1, "((\\+84|84|0|0084)(3|5|7|8|9)[0-9]{8})"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lr9/e;->e:Lcf/o;

    .line 45
    .line 46
    new-instance v0, Lcf/o;

    .line 47
    .line 48
    const-string v1, "\\d+(\\.\\d{3})+"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lr9/e;->f:Lcf/o;

    .line 54
    .line 55
    return-void
.end method
