.class public final Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/viewmodel/PlayBtnState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/commonedit/viewmodel/PlayBtnState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v4, 0x7f091ddf

    const-string v5, ""

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o4()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->k4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o4()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f081317

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o4()Landroid/widget/ImageView;

    move-result-object v0

    const-string v2, "pause"

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o4()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f082383

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->o4()Landroid/widget/ImageView;

    move-result-object v0

    const-string v2, "play"

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment$initToolbar$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
