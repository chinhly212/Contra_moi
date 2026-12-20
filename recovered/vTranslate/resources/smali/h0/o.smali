.class public final Lh0/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lh0/h;


# static fields
.field public static final b:Lh0/o;

.field public static final c:Lh0/o;

.field public static final d:Landroidx/media3/extractor/mp4/a;

.field public static final e:Landroidx/media3/extractor/mp4/a;

.field public static final f:Landroidx/media3/extractor/mp4/a;

.field public static final g:Landroidx/media3/extractor/mp4/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh0/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh0/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh0/o;->b:Lh0/o;

    .line 8
    .line 9
    new-instance v0, Lh0/o;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lh0/o;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh0/o;->c:Lh0/o;

    .line 16
    .line 17
    new-instance v0, Landroidx/media3/extractor/mp4/a;

    .line 18
    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroidx/media3/extractor/mp4/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lh0/o;->d:Landroidx/media3/extractor/mp4/a;

    .line 25
    .line 26
    new-instance v0, Landroidx/media3/extractor/mp4/a;

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroidx/media3/extractor/mp4/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lh0/o;->e:Landroidx/media3/extractor/mp4/a;

    .line 34
    .line 35
    new-instance v0, Landroidx/media3/extractor/mp4/a;

    .line 36
    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroidx/media3/extractor/mp4/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lh0/o;->f:Landroidx/media3/extractor/mp4/a;

    .line 43
    .line 44
    new-instance v0, Landroidx/media3/extractor/mp4/a;

    .line 45
    .line 46
    const/16 v1, 0x12

    .line 47
    .line 48
    invoke-direct {v0, v1}, Landroidx/media3/extractor/mp4/a;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lh0/o;->g:Landroidx/media3/extractor/mp4/a;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh0/o;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroidx/datastore/preferences/protobuf/k;)J
    .locals 1

    .line 1
    iget v0, p0, Lh0/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ld2/v;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ld2/v;->n(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1

    .line 15
    :pswitch_0
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ld2/v;

    .line 18
    .line 19
    iget-object p2, p2, Ld2/v;->a:Ld2/u;

    .line 20
    .line 21
    iget-object p2, p2, Ld2/u;->a:Ld2/e;

    .line 22
    .line 23
    iget-object p2, p2, Ld2/e;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lf0/v0;->p(Ljava/lang/CharSequence;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p2, p1}, Lf0/v0;->o(Ljava/lang/CharSequence;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v0, p1}, Ln6/i7;->a(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
