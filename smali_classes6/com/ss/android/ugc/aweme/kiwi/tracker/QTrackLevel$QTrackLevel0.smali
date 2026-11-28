.class public final Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel$QTrackLevel0;
.super Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QTrackLevel0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;

    const/4 v2, 0x2

    const v1, 0x3851b717    # 5.0E-5f

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;->isHitSample$default(Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;FLjava/util/Random;ILjava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;-><init>(Z)V

    return-void
.end method
