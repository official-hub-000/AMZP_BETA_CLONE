.class public Lcom/vega/nextfeed/card/NextItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/display/OIDisplayListener;
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final d:Landroidx/lifecycle/LifecycleRegistry;

.field public final e:Landroidx/lifecycle/LifecycleRegistry;

.field public f:Lcom/vega/nextfeed/core/model/NextModel;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/String;

.field public l:Lcom/vega/nextfeed/context/ITemplateFeedContext;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->d:Landroidx/lifecycle/LifecycleRegistry;

    iput-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->e:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public final C(Lcom/vega/nextfeed/focusplay/common/CardContextState;Landroid/util/Range;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/focusplay/common/CardContextState;",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b0(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->f:Lcom/vega/nextfeed/core/model/NextModel;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/nextfeed/core/model/NextModel;->a:J

    goto :goto_0
.end method

.method public final f0(II)I
    .locals 3

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-lez p1, :cond_0

    if-gtz p2, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCardHeight fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/card/NextItemViewHolder;->h0()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getCardHeight"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v2

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto :goto_0

    :cond_2
    int-to-float v2, v2

    int-to-float v1, p2

    int-to-float v0, p1

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->e:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final h(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h0()I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final i()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final i0()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/32 v2, 0x989680

    const-wide/32 v0, 0x1312d00

    invoke-virtual {v4, v2, v3, v0, v1}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->k:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/nextfeed/card/NextItemViewHolder;->i0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->k:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->d:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->d:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    return-void
.end method

.method public k0()V
    .locals 0

    return-void
.end method

.method public l0()V
    .locals 0

    return-void
.end method

.method public n0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/nextfeed/card/NextItemViewHolder;->d:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public final t()Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final u()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final v()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/nextfeed/card/NextItemViewHolder;->i0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcom/vega/nextfeed/focusplay/common/CardContextState;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
