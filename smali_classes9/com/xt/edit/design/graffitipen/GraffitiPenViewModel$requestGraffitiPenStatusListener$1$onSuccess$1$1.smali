.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1$onSuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1;->onSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1$onSuccess$1$1;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1$onSuccess$1$1;->f:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1$onSuccess$1$1;->e:Landroidx/fragment/app/Fragment;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1$onSuccess$1$1;->f:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->E6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1$onSuccess$1$1;->f:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->A:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->c1:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->b(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->P7(Landroid/net/Uri;)Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->B4(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiDeepLinkDst;)V

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->a:Landroid/content/Context;

    iput-boolean v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->c:Z

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->a:Landroid/content/Context;

    iput-boolean v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->c:Z

    invoke-virtual {v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->b()V

    goto :goto_0
.end method
