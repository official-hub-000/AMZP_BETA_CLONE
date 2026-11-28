.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SlideContext"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext$Companion;


# instance fields
.field public final direction:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "direction"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final distanceThresholdMax:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distance_threshold_max"
    .end annotation
.end field

.field public final distanceThresholdMin:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distance_threshold_min"
    .end annotation
.end field

.field public final logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;->logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;->direction:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;->distanceThresholdMax:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;->distanceThresholdMin:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final getDirection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;->direction:Ljava/util/List;

    return-object v0
.end method

.method public final getDistanceThresholdMax()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;->distanceThresholdMax:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDistanceThresholdMin()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;->distanceThresholdMin:Ljava/lang/Float;

    return-object v0
.end method

.method public final getLogInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;->logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    return-object v0
.end method
