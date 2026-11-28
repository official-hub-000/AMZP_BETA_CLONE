.class public final Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/SegmentTailLeader;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditPreviewFragment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/SegmentTailLeader;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$3;->e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$3;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$3;->e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->R4()Lcom/vega/edit/tailleader/TailLeaderViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/tailleader/TailLeaderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$3;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$3;->e:Lcom/vega/edit/editpage/fragment/EditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->R4()Lcom/vega/edit/tailleader/TailLeaderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/tailleader/TailLeaderViewModel;->m6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
