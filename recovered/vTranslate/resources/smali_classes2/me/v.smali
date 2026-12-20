.class public final Lme/v;
.super Li8/l;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final e:Lzd/c;


# direct methods
.method public constructor <init>(Lzd/c;Lwd/g;Lv6/k;Lwc/m0;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Li8/l;-><init>(Lwd/g;Lv6/k;Lwc/m0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lme/v;->e:Lzd/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d()Lzd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/v;->e:Lzd/c;

    .line 2
    .line 3
    return-object v0
.end method
