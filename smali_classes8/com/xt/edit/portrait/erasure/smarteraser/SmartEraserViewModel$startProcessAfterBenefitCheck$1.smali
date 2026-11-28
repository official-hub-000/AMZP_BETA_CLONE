.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->r6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SmartEraser_ViewModel"

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "img2img_inpainting@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->J(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    const/4 v6, 0x0

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->Z0(II)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->O6(II)V

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->K0(II)V

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->q(II)Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchSectionBrushFilterValidIndexMaskContours,map = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->K3(II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchSectionBrushFilterValidTextSection, list = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v1, "fail"

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_1

    move-object v6, v0

    :goto_2
    invoke-interface {v6, v1}, Lcom/xt/edit/api/IEditReport;->A7(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v1, "cancel"

    goto :goto_1

    :cond_3
    const-string v1, "success"

    goto :goto_1

    :cond_4
    move-object v5, p2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->j:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0

    :cond_5
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_3
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStart()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startProcessAfterBenefitCheck$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
