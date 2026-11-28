.class public final Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareManager$ShareCallback;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

.field public final synthetic b:Lcom/vega/core/data/ShareTypeExtraConfig;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Lcom/vega/core/data/ShareTypeExtraConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iput-object p2, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;->b:Lcom/vega/core/data/ShareTypeExtraConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Lcom/vega/shareapi/ShareType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v0, v0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/shareapi/IShareManager$ShareCallback;->L(Lcom/vega/shareapi/ShareType;)V

    :cond_0
    return-void
.end method

.method public final X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v0, v0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/shareapi/IShareManager$ShareCallback;->X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v0, v0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/shareapi/IShareManager$ShareCallback;->X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v0, v0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/shareapi/IShareManager$ShareCallback;->a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v0, v0, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->h:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/shareapi/IShareManager$ShareCallback;->j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;->b:Lcom/vega/core/data/ShareTypeExtraConfig;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/core/data/ShareTypeExtraConfig;->d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$readyToShare$shareCallbackWrapper$1;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    const-string v0, "share"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
