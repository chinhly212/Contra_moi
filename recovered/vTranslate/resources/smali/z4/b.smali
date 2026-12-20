.class public final Lz4/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lcf/o;

.field public final b:Lcf/o;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcf/o;Lcf/o;Ljava/lang/String;)V
    .locals 2

    .line 7
    new-instance v0, Lb2/l;

    const/16 v1, 0x9

    invoke-direct {v0, p3, v1}, Lb2/l;-><init>(Ljava/lang/String;I)V

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lz4/b;-><init>(Lcf/o;Lcf/o;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcf/o;Lcf/o;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "outputString"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/b;->a:Lcf/o;

    iput-object p2, p0, Lz4/b;->b:Lcf/o;

    iput-object p3, p0, Lz4/b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lz4/b;->d:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 4
    new-instance v0, Lb2/l;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lb2/l;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, v0, p3}, Lz4/b;-><init>(Lcf/o;Lcf/o;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcf/o;

    invoke-direct {v0, p1}, Lcf/o;-><init>(Ljava/lang/String;)V

    new-instance p1, Lb2/l;

    const/16 v1, 0x8

    invoke-direct {p1, p2, v1}, Lb2/l;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x0

    invoke-direct {p0, p2, v0, p1, p3}, Lz4/b;-><init>(Lcf/o;Lcf/o;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "consumedMatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unconsumedMatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcf/o;

    invoke-direct {v0, p1}, Lcf/o;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcf/o;

    invoke-direct {p1, p2}, Lcf/o;-><init>(Ljava/lang/String;)V

    new-instance p2, Lb2/l;

    const/16 v1, 0xa

    invoke-direct {p2, p3, v1}, Lb2/l;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p1, p2, p4}, Lz4/b;-><init>(Lcf/o;Lcf/o;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "outputString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcf/o;

    invoke-direct {v0, p1}, Lcf/o;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0, p2, p1}, Lz4/b;-><init>(Lcf/o;Lcf/o;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lz4/b;Lkotlin/jvm/functions/Function1;)Lz4/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/b;->a:Lcf/o;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/b;->b:Lcf/o;

    .line 4
    .line 5
    iget-object p0, p0, Lz4/b;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v2, "unconsumedMatcher"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lz4/b;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1, p1, p0}, Lz4/b;-><init>(Lcf/o;Lcf/o;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lz4/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lz4/b;

    .line 8
    .line 9
    iget-object v0, p0, Lz4/b;->a:Lcf/o;

    .line 10
    .line 11
    iget-object v1, p1, Lz4/b;->a:Lcf/o;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lz4/b;->b:Lcf/o;

    .line 20
    .line 21
    iget-object v1, p1, Lz4/b;->b:Lcf/o;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lz4/b;->c:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v1, p1, Lz4/b;->c:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lz4/b;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object p1, p1, Lz4/b;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lz4/b;->a:Lcf/o;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lz4/b;->b:Lcf/o;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lz4/b;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v0

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lz4/b;->d:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :cond_3
    add-int/2addr v1, v0

    .line 49
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Rule(consumedMatcher="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz4/b;->a:Lcf/o;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", unconsumedMatcher="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lz4/b;->b:Lcf/o;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", outputString="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lz4/b;->c:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", lettersConsumed="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lz4/b;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
