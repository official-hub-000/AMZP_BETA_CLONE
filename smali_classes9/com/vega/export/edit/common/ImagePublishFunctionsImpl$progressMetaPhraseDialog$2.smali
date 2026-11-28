.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressMetaPhraseDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/viewmodel/ImageOnPublishTemplateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/LvProgressDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressMetaPhraseDialog$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v2, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressMetaPhraseDialog$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v3, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressMetaPhraseDialog$2;->e:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const v0, 0x7f12131b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressMetaPhraseDialog$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$progressMetaPhraseDialog$2$1$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    iput-object v0, v2, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/37b;

    invoke-direct {v0, v1}, LX/37b;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v2
.end method
