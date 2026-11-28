.class public final Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/outpainting/bean/OutPaintingPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_edits_crop_AIExpandResultFragment$initObservers$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->h:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->c:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->e4()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->INVOKEVIRTUAL_com_vega_edit_image_view_edits_crop_AIExpandResultFragment$initObservers$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->g:Landroid/animation/LayoutTransition;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->f:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->g4(IZ)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method
