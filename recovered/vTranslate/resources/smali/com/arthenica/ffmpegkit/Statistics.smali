.class public Lcom/arthenica/ffmpegkit/Statistics;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field private bitrate:D

.field private sessionId:J

.field private size:J

.field private speed:D

.field private time:D

.field private videoFps:F

.field private videoFrameNumber:I

.field private videoQuality:F


# direct methods
.method public constructor <init>(JIFFJDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/arthenica/ffmpegkit/Statistics;->sessionId:J

    .line 5
    .line 6
    iput p3, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoFrameNumber:I

    .line 7
    .line 8
    iput p4, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoFps:F

    .line 9
    .line 10
    iput p5, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoQuality:F

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/arthenica/ffmpegkit/Statistics;->size:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/arthenica/ffmpegkit/Statistics;->time:D

    .line 15
    .line 16
    iput-wide p10, p0, Lcom/arthenica/ffmpegkit/Statistics;->bitrate:D

    .line 17
    .line 18
    iput-wide p12, p0, Lcom/arthenica/ffmpegkit/Statistics;->speed:D

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getBitrate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/Statistics;->bitrate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSessionId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/Statistics;->sessionId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/Statistics;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpeed()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/Statistics;->speed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/ffmpegkit/Statistics;->time:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoFps()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoFps:F

    .line 2
    .line 3
    return v0
.end method

.method public getVideoFrameNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoFrameNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoQuality()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoQuality:F

    .line 2
    .line 3
    return v0
.end method

.method public setBitrate(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/arthenica/ffmpegkit/Statistics;->bitrate:D

    .line 2
    .line 3
    return-void
.end method

.method public setSessionId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/arthenica/ffmpegkit/Statistics;->sessionId:J

    .line 2
    .line 3
    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/arthenica/ffmpegkit/Statistics;->size:J

    .line 2
    .line 3
    return-void
.end method

.method public setSpeed(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/arthenica/ffmpegkit/Statistics;->speed:D

    .line 2
    .line 3
    return-void
.end method

.method public setTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/arthenica/ffmpegkit/Statistics;->time:D

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFps(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoFps:F

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFrameNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoFrameNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoQuality(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoQuality:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Statistics{sessionId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/arthenica/ffmpegkit/Statistics;->sessionId:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", videoFrameNumber="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoFrameNumber:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", videoFps="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoFps:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", videoQuality="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/arthenica/ffmpegkit/Statistics;->videoQuality:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", size="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/arthenica/ffmpegkit/Statistics;->size:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", time="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/arthenica/ffmpegkit/Statistics;->time:D

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", bitrate="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lcom/arthenica/ffmpegkit/Statistics;->bitrate:D

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", speed="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/arthenica/ffmpegkit/Statistics;->speed:D

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
