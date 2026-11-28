.class public final synthetic LX/1fX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fX;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1fX;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    :goto_1
    const-string v2, "opPopupManager"

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->z6(Landroid/net/Uri;)Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->s4(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$DeepLinkDst;)V

    iget-object v0, v5, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p:Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;->c:Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    iget-object v1, v5, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p:Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;

    if-eqz v1, :cond_5

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;->c:Z

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_6
    iget-boolean v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;->b:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;->b:Z

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;->a:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_8

    move-object v3, v0

    :goto_4
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->J:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v3, v4, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto :goto_0

    :cond_8
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4
.end method
