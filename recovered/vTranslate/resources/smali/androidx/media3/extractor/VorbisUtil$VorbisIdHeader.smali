.class public final Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/VorbisUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VorbisIdHeader"
.end annotation


# instance fields
.field public final bitrateMaximum:I

.field public final bitrateMinimum:I

.field public final bitrateNominal:I

.field public final blockSize0:I

.field public final blockSize1:I

.field public final channels:I

.field public final data:[B

.field public final framingFlag:Z

.field public final sampleRate:I

.field public final version:I


# direct methods
.method public constructor <init>(IIIIIIIIZ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->version:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->channels:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->sampleRate:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->bitrateMaximum:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->bitrateNominal:I

    .line 13
    .line 14
    iput p6, p0, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->bitrateMinimum:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->blockSize0:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->blockSize1:I

    .line 19
    .line 20
    iput-boolean p9, p0, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->framingFlag:Z

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/media3/extractor/VorbisUtil$VorbisIdHeader;->data:[B

    .line 23
    .line 24
    return-void
.end method
