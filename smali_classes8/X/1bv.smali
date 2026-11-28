.class public final synthetic LX/1bv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bv;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v3, p0, LX/1bv;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v6, 0x0

    if-lt v1, v0, :cond_2

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123572

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :goto_0
    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/report/UploadTemplateReport;->a()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "reportDraftId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, v6}, Lcom/xt/retouch/report/api/IAppEventReport;->E1(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, v0

    goto :goto_1

    :cond_2
    iget-object v7, v3, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->d:Lcom/xt/retouch/feed/api/router/FeedRouter;

    if-eqz v7, :cond_3

    :goto_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->o:Ljava/util/List;

    const-string v0, "topic_info_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    move-object v8, v4

    move-object v9, v6

    move-object v11, v6

    move v13, v12

    invoke-interface/range {v7 .. v13}, Lcom/xt/retouch/feed/api/router/FeedRouter;->g(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    const-string v0, "feedRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_2
.end method
