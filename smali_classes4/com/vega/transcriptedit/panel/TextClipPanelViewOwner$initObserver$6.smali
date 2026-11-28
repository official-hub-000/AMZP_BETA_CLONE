.class public final Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$6;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$6;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "textClipRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/transcriptedit/TextClipAdapter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/TextClipAdapter;->X(Z)V

    iget-object v2, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$6;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->E:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u0(J)V

    new-instance v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$6$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$6;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-direct {v2, v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$6$1;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
