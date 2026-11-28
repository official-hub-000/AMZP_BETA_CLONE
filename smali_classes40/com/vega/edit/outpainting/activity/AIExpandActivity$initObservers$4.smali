.class public final Lcom/vega/edit/outpainting/activity/AIExpandActivity$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/activity/AIExpandActivity;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/ext/Action<",
        "Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/activity/AIExpandActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initObservers$4;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/core/ext/Action;

    invoke-virtual {p1}, Lcom/vega/core/ext/Action;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;

    if-nez v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is handle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameAdjustNewActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initObservers$4;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    check-cast v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;

    invoke-direct {v3}, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;-><init>()V

    iput-object v5, v3, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "arg_preview_width"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v2

    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "arg_preview_height"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    iget-object v1, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;->a:Ljava/lang/String;

    const-string v0, "arg_preview_path"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v1, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;->c:Ljava/util/List;

    const-string v0, "arg_btn_functions"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v5, Lcom/vega/edit/outpainting/activity/AIExpandActivity;->G:Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;

    iget-object v1, v5, Lcom/vega/edit/outpainting/activity/AIExpandActivity;->H:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const-string v0, "AIExpandExportFragment"

    invoke-virtual {v3, v1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$HideExportFragment;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initObservers$4;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    iget-object v0, v0, Lcom/vega/edit/outpainting/activity/AIExpandActivity;->H:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initObservers$4;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    iget-object v0, v0, Lcom/vega/edit/outpainting/activity/AIExpandActivity;->G:Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initObservers$4;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/outpainting/activity/AIExpandActivity;->G:Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    instance-of v0, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$Finish;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initObservers$4;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$Finish;

    iget-object v1, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$Finish;->a:Ljava/lang/String;

    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initObservers$4;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$StartMiddleActivity;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initObservers$4;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    const-string v0, "//edit/image_expand"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$StartMediaSelectToEdit;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$initObservers$4;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    const-string v0, "//media_select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    check-cast v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$StartMediaSelectToEdit;

    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$StartMediaSelectToEdit;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0
.end method
