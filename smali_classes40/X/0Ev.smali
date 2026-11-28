.class public final synthetic LX/0Ev;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ev;->a:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v3, p0, LX/0Ev;->a:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    new-instance v8, Lcom/vega/main/cloud/view/ConfirmDeleteDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$1$dialog$1;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$1$dialog$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;)V

    invoke-direct {v8, v1, v0}, Lcom/vega/main/cloud/view/ConfirmDeleteDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OI2ednqulohi5lrezsvB0A37oKUuF44KSHeZj4Sy6gCPw=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/main/cloud/view/ConfirmDeleteDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/cloud/file/CloudFileItemKt;->a(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v2, v0}, Lcom/vega/cloud/util/CloudCommonReportUtils;->d(Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
