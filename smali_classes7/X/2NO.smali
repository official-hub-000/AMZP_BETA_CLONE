.class public final synthetic LX/2NO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2NO;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/2NO;->b:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v8, p0, LX/2NO;->a:Landroid/app/Activity;

    iget-object v0, p0, LX/2NO;->b:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    sget-object v9, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$1$1;

    new-instance v10, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$1$2;

    invoke-direct {v10, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$getSharePanelItems$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120f00

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f123118

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKawqmc9eGxdwR8mm4QjoQXhlZBiF75O8d3JeX+I6Zd7gJVcBXF7bIaCs="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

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
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method
