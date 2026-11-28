.class public final Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final editScenePopupControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/popup/api/IEditScenePopupController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/popup/api/IEditScenePopupController;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager_Factory;->editScenePopupControllerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/popup/api/IEditScenePopupController;",
            ">;)",
            "Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager_Factory;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;
    .locals 1

    new-instance v0, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;

    invoke-direct {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;
    .locals 2

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;

    invoke-direct {v1}, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager_Factory;->editScenePopupControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/popup/api/IEditScenePopupController;

    iput-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;->a:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager_Factory;->get()Lcom/xt/edit/design/playfunction/PlayFunctionOpPopupManager;

    move-result-object v0

    return-object v0
.end method
