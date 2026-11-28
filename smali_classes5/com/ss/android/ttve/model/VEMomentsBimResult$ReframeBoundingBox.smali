.class public Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeBoundingBox;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VEMomentsBimResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReframeBoundingBox"
.end annotation


# instance fields
.field public centerX:F

.field public centerY:F

.field public height:F

.field public rotateAngle:F

.field public width:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeBoundingBox;->centerX:F

    iput p2, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeBoundingBox;->centerY:F

    iput p3, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeBoundingBox;->width:F

    iput p4, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeBoundingBox;->height:F

    iput p5, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeBoundingBox;->rotateAngle:F

    return-void
.end method
