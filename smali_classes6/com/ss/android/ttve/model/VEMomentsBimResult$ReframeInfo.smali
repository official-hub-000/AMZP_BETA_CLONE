.class public Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VEMomentsBimResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReframeInfo"
.end annotation


# instance fields
.field public reframeBoundingBox:Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeBoundingBox;

.field public reframeScore:F


# direct methods
.method public constructor <init>(FLcom/ss/android/ttve/model/VEMomentsBimResult$ReframeBoundingBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeInfo;->reframeScore:F

    iput-object p2, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeInfo;->reframeBoundingBox:Lcom/ss/android/ttve/model/VEMomentsBimResult$ReframeBoundingBox;

    return-void
.end method
