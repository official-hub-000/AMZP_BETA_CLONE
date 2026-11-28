.class public final Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$2;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$2;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->X4(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$2;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->v5(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
