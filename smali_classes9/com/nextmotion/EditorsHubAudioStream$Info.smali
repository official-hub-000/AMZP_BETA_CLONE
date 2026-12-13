.class public final Lcom/nextmotion/EditorsHubAudioStream$Info;
.super Ljava/lang/Object;
.source "EditorsHubAudioStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# instance fields
.field public final align:I

.field public final bits:I

.field public final bytes:J

.field public final channels:I

.field public final format:I

.field public final frames:J

.field public final offset:J

.field public final rate:I


# direct methods
.method constructor <init>(IIIIJJ)V
    .registers 12

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->rate:I

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->channels:I

    iput p3, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->bits:I

    iput p4, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->format:I

    div-int/lit8 v0, p3, 0x8

    mul-int/2addr v0, p2

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->align:I

    iput-wide p5, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->offset:J

    iput-wide p7, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->bytes:J

    iget v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->align:I

    int-to-long v0, v0

    div-long v0, p7, v0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J

    return-void
.end method


# virtual methods
.method public seconds()D
    .registers 5

    .prologue
    .line 13
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J

    long-to-double v0, v0

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Info;->rate:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method
