.class public final Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$Companion;

.field public static final synthetic j:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

.field public c:Z

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Lkotlin/properties/ReadWriteProperty;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;

    const-string v2, "lastAgreedTs"

    const-string v1, "getLastAgreedTs()J"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->j:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->i:Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/export/edit/view/ExportActivity;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->b:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gen_ai_watermark_compliance"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "last_agreed_ts_export"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$featureUseFunction$2;->e:Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->b:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q9()V

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->h:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final d()V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->i:Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$Companion;->a(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$onRemoveWatermarkClick$1;

    invoke-direct {v5, p0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$onRemoveWatermarkClick$1;-><init>(Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;)V

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->j:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v0, v4, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_3

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->f:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v4, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-ltz v0, :cond_2

    const-wide/32 v1, 0xf731400

    cmp-long v0, v6, v1

    if-ltz v0, :cond_6

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->z0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ai_generator_benefits_watermark_compliance_popup"

    const-string v0, "show"

    invoke-static {v4, v1, v0, v2}, Lcom/vega/subscriptionapi/report/BusinessReporter;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    iget-object v4, p0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$checkComplianceBeforeRemoveWatermark$1;

    invoke-direct {v2, p0, v5}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$checkComplianceBeforeRemoveWatermark$1;-><init>(Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$checkComplianceBeforeRemoveWatermark$2;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$checkComplianceBeforeRemoveWatermark$2;-><init>(Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;)V

    const/16 v0, 0x8

    invoke-direct {v6, v4, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f122ac3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f122ac2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122ac0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122ac1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zUq7EF6W1bSmWmteCbjBuAKPRa+qQEDzjzncdCOykyl1bmRSBKv28crsje7Y="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$onRemoveWatermarkClick$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
