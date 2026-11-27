.class final Lcom/nextmotion/pju;
.super Ljava/lang/Object;


# instance fields
.field avx:Z

.field dx:F

.field dy:F

.field easing:I

.field opacity:F

.field rtv:Z

.field rx:F

.field ry:F

.field scale:F

.field skew:F

.field utf:F

.field waveAmp:F


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/nextmotion/pju;->scale:F

    iput v0, p0, Lcom/nextmotion/pju;->opacity:F

    const/4 v0, 0x3

    iput v0, p0, Lcom/nextmotion/pju;->easing:I

    return-void
.end method
