.class public final Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initView$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initView$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->a:Lcom/vega/multicutsame/model/PlayState;

    if-ne v1, v0, :cond_1

    const v0, 0x7f121179

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->c:Lcom/vega/multicutsame/model/PlayState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initView$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->C6()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->d:Lcom/vega/multicutsame/model/PlayState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initView$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->play()V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initView$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v1

    const-string v0, "preview"

    invoke-virtual {v1, v0}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->Y6(Ljava/lang/String;)V

    goto :goto_0
.end method
