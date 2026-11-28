.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$4;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v5, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initObservers$4;->e:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->z0()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->X:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-nez v0, :cond_0

    iget-wide v3, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->E0()V

    goto :goto_0
.end method
