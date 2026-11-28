.class public final Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/OnExportCallback;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/vega/cutsameapi/OnExportCallback;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;Landroid/content/Context;Lcom/vega/cutsameapi/OnExportCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->a:Lcom/vega/libcutsame/view/ExportDialog;

    iput-object p2, p0, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->c:Lcom/vega/cutsameapi/OnExportCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
    .locals 29

    const-string v0, ""

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v25, p15

    move-object/from16 v3, p0

    if-eqz v25, :cond_0

    iget-object v0, v3, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->a:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->a:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->d0()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->c3()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    iget-object v2, v3, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->a:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMB(J)J

    move-result-wide v7

    iget-wide v4, v2, Lcom/vega/libcutsame/view/ExportDialog;->Z1:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    move-wide/from16 v21, p11

    move/from16 v19, p9

    move/from16 v18, p8

    move/from16 v27, p17

    move/from16 v14, p4

    move/from16 v26, p16

    move/from16 v13, p3

    move/from16 v12, p2

    move/from16 v24, p14

    move/from16 v11, p1

    move/from16 v23, p13

    move/from16 v15, p5

    move/from16 v16, p6

    move/from16 v17, p7

    if-lez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v4, v0

    const-wide v9, 0x3ff3333333333333L    # 1.2

    long-to-double v1, v7

    mul-double/2addr v1, v9

    cmpl-double v0, v4, v1

    if-lez v0, :cond_2

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, v3, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->b:Landroid/content/Context;

    sget-object v2, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$1;->e:Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$1;

    new-instance v9, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$2;

    iget-object v10, v3, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->c:Lcom/vega/cutsameapi/OnExportCallback;

    iget-object v1, v3, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->a:Lcom/vega/libcutsame/view/ExportDialog;

    move-object v0, v9

    move-object/from16 v20, v6

    move-object/from16 v28, v1

    invoke-direct/range {v9 .. v28}, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$2;-><init>(Lcom/vega/cutsameapi/OnExportCallback;ZZZZZZIIILjava/lang/String;JZZZZZLcom/vega/libcutsame/view/ExportDialog;)V

    invoke-direct {v5, v4, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f122ef5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120f1b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122c87

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f120dfb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v6, v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v4, v6, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjRoeudwy7exJSVnlHo1/5RFA=="

    invoke-direct {v2, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v9, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v10, "show"

    const-string v13, "void"

    const v8, 0x493e0

    move-object v11, v5

    move-object v12, v4

    move-object v14, v2

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "not_enough_storage_popup"

    sget-object v0, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$3$1;->e:Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$3$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->c:Lcom/vega/cutsameapi/OnExportCallback;

    invoke-interface {v0}, Lcom/vega/cutsameapi/OnExportCallback;->a()V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v10, v3, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->c:Lcom/vega/cutsameapi/OnExportCallback;

    iget-object v0, v3, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->a:Lcom/vega/libcutsame/view/ExportDialog;

    iget-boolean v0, v0, Lcom/vega/libcutsame/view/ExportDialog;->J:Z

    move-object/from16 v20, v6

    move/from16 v28, v0

    invoke-interface/range {v10 .. v28}, Lcom/vega/cutsameapi/OnExportCallback;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V

    goto :goto_1
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->c:Lcom/vega/cutsameapi/OnExportCallback;

    invoke-interface {v0}, Lcom/vega/cutsameapi/OnExportCallback;->onDismiss()V

    return-void
.end method
