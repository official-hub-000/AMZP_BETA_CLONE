.class public final Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/dialog/TemplateDialogHelper;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/template/dialog/TemplateDialogHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1;->e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    iput-object p2, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1;->e:Lcom/xt/edit/template/dialog/TemplateDialogHelper;

    iget-object v0, v0, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1;->g:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lcom/xt/retouch/baseui/CommonTipDialog;

    new-instance v2, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1$1$dialog$1;

    invoke-direct {v2, v1}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1$1$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1$1$dialog$2;

    invoke-direct {v1, v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1$1$dialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f124399

    invoke-direct {v7, v0, v3, v2, v1}, Lcom/xt/retouch/baseui/CommonTipDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvUReJdltcWTsdn3ZvMRc9TDbGVbzElQXH5ic0mRLVenH28KGE"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/CommonTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
