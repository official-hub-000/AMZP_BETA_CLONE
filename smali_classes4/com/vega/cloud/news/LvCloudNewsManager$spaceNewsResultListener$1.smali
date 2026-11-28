.class public final Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/news/LvCloudNewsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1$onResult$1;

    invoke-direct {v2, p1, p2}, Lcom/vega/cloud/news/LvCloudNewsManager$spaceNewsResultListener$1$onResult$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
