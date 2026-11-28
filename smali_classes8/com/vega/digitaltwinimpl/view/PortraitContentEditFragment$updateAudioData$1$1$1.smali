.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updateAudioData$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updateAudioData$1$1$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iput-boolean p2, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updateAudioData$1$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updateAudioData$1$1$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q4()V

    iget-boolean v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updateAudioData$1$1$1;->f:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$updateAudioData$1$1$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "audio_record_fragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f121b44

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
