.class public final Lcom/vega/feedx/util/CutSameHelperExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/feedx/util/CutSameHelper;Landroid/app/Activity;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/util/CutSameHelper;",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->e:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-boolean v4, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    const-string v5, "ai_template"

    const/4 v6, 0x0

    const v7, 0x7f12106f

    const v8, 0x7f121071

    new-instance v9, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$1;

    invoke-direct {v9, p0, v1}, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$1;-><init>(Lcom/vega/feedx/util/CutSameHelper;Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x598

    move-object v10, v6

    invoke-static/range {v2 .. v11}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    new-instance v9, Lcom/vega/ui/dialog/UploadRiskDialog;

    new-instance v11, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct {v11, p2, v7, v8, v1}, Lcom/vega/feedx/util/CutSameHelperExKt$cartoonWithDialog$2;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/16 p1, 0x1c

    move-object v10, v3

    move-object v12, v5

    move-object p0, v5

    invoke-direct/range {v9 .. v14}, Lcom/vega/ui/dialog/UploadRiskDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/dialog/OnUploadClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lcom/vega/feedx/util/CutSameHelperExKt;->b(Lcom/vega/ui/dialog/UploadRiskDialog;)V

    if-nez p2, :cond_1

    const-string v3, "ai_template"

    const-string v4, "show"

    const/4 v6, 0x0

    const/16 v10, 0x44

    move-object v9, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public static b(Lcom/vega/ui/dialog/UploadRiskDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKc0YePvxOIjvfla+/nJRQXQTAZjaWFw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/UploadRiskDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/UploadRiskDialog;->show()V

    return-void
.end method
