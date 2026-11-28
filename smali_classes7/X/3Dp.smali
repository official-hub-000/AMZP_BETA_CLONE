.class public final synthetic LX/3Dp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/activity/ScriptVideoCutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dp;->a:Lcom/vega/edit/activity/ScriptVideoCutActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/3Dp;->a:Lcom/vega/edit/activity/ScriptVideoCutActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090aaf

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const-string v0, "Videos with multiple audio sources within a single part are not currently supported. Other videos in the current part will be deleted after saving"

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->d:Ljava/lang/String;

    const-string v0, "Confirm Save"

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$3$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$3$1;-><init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const-string v0, "Cancel"

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$3$2;->e:Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$3$2;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFZRmvaO822g/YRJF4EweOmqwqYS3Ni6sEFHnONnSH"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/CommonDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3, v0}, Lcom/vega/edit/activity/ScriptVideoCutActivity;->x1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_0
.end method
