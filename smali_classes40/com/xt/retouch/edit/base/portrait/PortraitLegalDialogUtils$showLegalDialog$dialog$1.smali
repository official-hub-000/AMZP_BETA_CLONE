.class public final Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$showLegalDialog$dialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$showLegalDialog$dialog$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$showLegalDialog$dialog$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$showLegalDialog$dialog$1;->c:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$showLegalDialog$dialog$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$showLegalDialog$dialog$1;->c:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;->d:Lcom/xt/retouch/config/api/IApplogModeManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IApplogModeManager;->b()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils$showLegalDialog$dialog$1;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
