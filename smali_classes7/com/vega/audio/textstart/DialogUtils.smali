.class public final Lcom/vega/audio/textstart/DialogUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/textstart/DialogUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/textstart/DialogUtils;

    invoke-direct {v0}, Lcom/vega/audio/textstart/DialogUtils;-><init>()V

    sput-object v0, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcuRAnk1GW2KepVlaGhd+kqDo0Rfi"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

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
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;ZLcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function1;)Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;
    .locals 12

    const-string v0, ""

    move-object v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p3

    if-nez v11, :cond_0

    new-instance v4, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x3e

    move v7, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f1228bc

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    sget-object v0, Lcom/vega/audio/textstart/DialogUtils$getProgressDialog$1$1;->e:Lcom/vega/audio/textstart/DialogUtils$getProgressDialog$1$1;

    iput-object v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/CharSequence;

    const v0, 0x7f1228bd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1228be

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    iput-object v1, v4, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    :goto_0
    new-instance v9, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;

    move p3, p2

    move-object/from16 p1, p4

    move-object v10, v4

    move-object p2, v5

    invoke-direct/range {v9 .. v15}, Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Z)V

    return-object v9

    :cond_0
    move-object v4, v11

    goto :goto_0
.end method

.method public static c(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)Lcom/vega/ui/dialog/LvProgressWithTipsDialog;
    .locals 10

    const-string v0, ""

    move-object v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x36

    move v7, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const v0, 0x7f1228bc

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/textstart/DialogUtils$getSplitOrRecordDialog$1$1;

    invoke-direct {v0, p2}, Lcom/vega/audio/textstart/DialogUtils$getSplitOrRecordDialog$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/CharSequence;

    const v0, 0x7f1228bd

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1228be

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    iput-object v1, v4, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    :cond_0
    return-object v4

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "long_text_editor_exit_popup_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/vega/editorapi/bean/TextStartSource;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const-string v0, ""

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne p1, v0, :cond_4

    const-string v1, "record_to_intelligent_tone"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/audio/textstart/TextStartReporter;->u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v9, Lcom/vega/audio/textstart/DialogUtils$showChangeAudioDialog$confirmDialog$1;

    invoke-direct {v9, p1}, Lcom/vega/audio/textstart/DialogUtils$showChangeAudioDialog$confirmDialog$1;-><init>(Lcom/vega/editorapi/bean/TextStartSource;)V

    new-instance v10, Lcom/vega/audio/textstart/DialogUtils$showChangeAudioDialog$confirmDialog$2;

    invoke-direct {v10, p2, p1}, Lcom/vega/audio/textstart/DialogUtils$showChangeAudioDialog$confirmDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/editorapi/bean/TextStartSource;)V

    const/4 v11, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v3, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne p1, v3, :cond_3

    const v1, 0x7f1228a2

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    if-ne p1, v3, :cond_2

    const v0, 0x7f1227d6

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    if-ne p1, v3, :cond_1

    const v0, 0x7f122794

    :goto_3
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f12278a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcuRAnk1GW2KepVlaGhd+kqDo0Rfi"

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

    :goto_4
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_4

    :cond_1
    const v0, 0x7f122796

    goto :goto_3

    :cond_2
    const v0, 0x7f1228df

    goto :goto_2

    :cond_3
    const v1, 0x7f1227c2

    goto :goto_1

    :cond_4
    const-string v1, "intelligent_tone_to_record"

    goto/16 :goto_0
.end method

.method public static f(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "text_too_long"

    const/4 v4, 0x0

    invoke-static {v1, v0, p3, v4}, Lcom/vega/audio/textstart/TextStartReporter;->s(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    new-instance v2, Lcom/vega/audio/textstart/DialogUtils$showTTSTextOverDialog$confirmDialog$1;

    invoke-direct {v2, p1}, Lcom/vega/audio/textstart/DialogUtils$showTTSTextOverDialog$confirmDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/audio/textstart/DialogUtils$showTTSTextOverDialog$confirmDialog$2;

    invoke-direct {v1, p2}, Lcom/vega/audio/textstart/DialogUtils$showTTSTextOverDialog$confirmDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1227ec

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v4, v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1227db

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1228d8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1227d9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v3}, Lcom/vega/audio/textstart/DialogUtils;->a(Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;)V

    return-void
.end method

.method public static g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/service/data/AudioRecorderOutput;Lcom/vega/audio/textstart/TextStore;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    new-instance v2, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$1;

    invoke-direct {v2, p3, p1, p0}, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$1;-><init>(Lcom/vega/audio/textstart/TextStore;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;

    invoke-direct {v1, p4, p3, p2, p0}, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/textstart/TextStore;Lcom/service/data/AudioRecorderOutput;Landroidx/fragment/app/FragmentActivity;)V

    const/16 v0, 0x8

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f1228de

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1228ac

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1228ad

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1227d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v3}, Lcom/vega/audio/textstart/DialogUtils;->a(Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;)V

    sget-object v0, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/audio/textstart/DialogUtils;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Landroid/content/Context;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "text_not_split_sentence"

    invoke-static {v1, v0, p1, p2}, Lcom/vega/audio/textstart/TextStartReporter;->s(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    new-instance v2, Lcom/vega/audio/textstart/DialogUtils$showTextOverDialog$confirmDialog$1;

    invoke-direct {v2, p3}, Lcom/vega/audio/textstart/DialogUtils$showTextOverDialog$confirmDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/audio/textstart/DialogUtils$showTextOverDialog$confirmDialog$2;

    invoke-direct {v1, p4}, Lcom/vega/audio/textstart/DialogUtils$showTextOverDialog$confirmDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    const v0, 0x7f1227da

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v0, v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1227db

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122778

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1227d8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v3}, Lcom/vega/audio/textstart/DialogUtils;->a(Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;)V

    return-void
.end method
