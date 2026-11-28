.class public final Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageSubTaskComparator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    check-cast p2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->getOrder()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->getOrder()I

    move-result v0

    if-eq v1, v0, :cond_0

    sub-int/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p2}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getTimestamp()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    goto :goto_0
.end method
