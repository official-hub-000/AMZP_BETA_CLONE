.class public final Lcom/vega/smartads/ui/preview/SmartAdsItemDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/smartads/model/SmartAdsItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/smartads/model/SmartAdsItem;

    check-cast p2, Lcom/vega/smartads/model/SmartAdsItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    iget-wide v1, p2, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/smartads/model/SmartAdsItem;->d:Lcom/vega/smartads/model/SmartAdsItemState;

    iget-object v0, p2, Lcom/vega/smartads/model/SmartAdsItem;->d:Lcom/vega/smartads/model/SmartAdsItemState;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    iget-boolean v0, p2, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcom/vega/smartads/model/SmartAdsItem;

    check-cast p2, Lcom/vega/smartads/model/SmartAdsItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    iget-wide v1, p2, Lcom/vega/smartads/model/SmartAdsItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/smartads/model/SmartAdsItem;

    check-cast p2, Lcom/vega/smartads/model/SmartAdsItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/vega/smartads/model/SmartAdsItem;->d:Lcom/vega/smartads/model/SmartAdsItemState;

    iget-object v0, p2, Lcom/vega/smartads/model/SmartAdsItem;->d:Lcom/vega/smartads/model/SmartAdsItemState;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    iget-boolean v0, p2, Lcom/vega/smartads/model/SmartAdsItem;->e:Z

    if-eq v1, v0, :cond_1

    :cond_0
    const-string v0, "state"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method
