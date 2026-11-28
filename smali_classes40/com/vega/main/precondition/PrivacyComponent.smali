.class public final Lcom/vega/main/precondition/PrivacyComponent;
.super Lcom/vega/ui/accomponent/AcComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/precondition/PrivacyComponent$Companion;
    }
.end annotation


# instance fields
.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/precondition/PrivacyComponent$Companion;

    invoke-direct {v0}, Lcom/vega/main/precondition/PrivacyComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/accomponent/AcComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    sget-object v0, Lcom/vega/main/precondition/PrivacyComponent$newUserPopAbConfig$2;->e:Lcom/vega/main/precondition/PrivacyComponent$newUserPopAbConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static h()V
    .locals 2

    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->a:Lcom/vega/ui/start/PrivacyOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/start/PrivacyListener;

    invoke-interface {v0}, Lcom/vega/ui/start/PrivacyListener;->K0()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/precondition/PrivacyComponent;->g()Lcom/vega/main/ab/NewUserPopAbConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/main/ab/NewUserPopAbConfig;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/precondition/PrivacyComponent;->g()Lcom/vega/main/ab/NewUserPopAbConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/main/ab/NewUserPopAbConfig;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/main/precondition/PrivacyComponent;->g()Lcom/vega/main/ab/NewUserPopAbConfig;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/widget/UpdatePrivacyDialog;->q:Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    new-instance v0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$privacyUpdateShown$1;

    invoke-direct {v0, p0}, Lcom/vega/main/precondition/PrivacyComponent$onCreate$privacyUpdateShown$1;-><init>(Lcom/vega/main/precondition/PrivacyComponent;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;->c(Lcom/vega/ui/accomponent/AcComponentActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    new-instance v0, Lcom/vega/main/precondition/PrivacyComponent$onCreate$complianceUpdateShown$1;

    invoke-direct {v0, p0}, Lcom/vega/main/precondition/PrivacyComponent$onCreate$complianceUpdateShown$1;-><init>(Lcom/vega/main/precondition/PrivacyComponent;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;->b(Lcom/vega/ui/accomponent/AcComponentActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/precondition/PrivacyComponent;->i()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/ui/accomponent/AcComponent;->INVOKEVIRTUAL_com_vega_ui_accomponent_AcComponent_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->c:Landroid/widget/FrameLayout;

    const v0, 0x7f0c055e

    invoke-virtual {v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->setComponentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->c:Landroid/widget/FrameLayout;

    new-instance v0, LX/2Co;

    invoke-direct {v0}, LX/2Co;-><init>()V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v1, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    const v0, 0x7f09171a

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    const v0, 0x7f0c0f39

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v0}, Lcom/vega/business/ad/api/IAdService;->t()V

    new-instance v2, Lcom/vega/main/precondition/PrivacyComponent$onCreate$onConfirm$1;

    invoke-direct {v2, p0}, Lcom/vega/main/precondition/PrivacyComponent$onCreate$onConfirm$1;-><init>(Lcom/vega/main/precondition/PrivacyComponent;)V

    new-instance v1, Lcom/vega/main/precondition/PrivacyComponent$onCreate$onNewUserContinue$1;

    invoke-direct {v1, p0}, Lcom/vega/main/precondition/PrivacyComponent$onCreate$onNewUserContinue$1;-><init>(Lcom/vega/main/precondition/PrivacyComponent;)V

    invoke-virtual {p0}, Lcom/vega/main/precondition/PrivacyComponent;->g()Lcom/vega/main/ab/NewUserPopAbConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/main/ab/NewUserPopAbConfig;->a:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v3, "popup_privacy"

    const/4 v4, 0x0

    const-string v5, "NewPrivacyDialog"

    new-instance v6, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;

    invoke-direct {v6, p0, v1}, Lcom/vega/main/precondition/PrivacyComponent$onCreate$2;-><init>(Lcom/vega/main/precondition/PrivacyComponent;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    return-void

    :cond_2
    sget-object v3, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v4, "popup_privacy"

    const/4 v5, 0x0

    const-string v6, "PrivacyDialog"

    new-instance v7, Lcom/vega/main/precondition/PrivacyComponent$onCreate$3;

    invoke-direct {v7, p0, v2}, Lcom/vega/main/precondition/PrivacyComponent$onCreate$3;-><init>(Lcom/vega/main/precondition/PrivacyComponent;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method

.method public final g()Lcom/vega/main/ab/NewUserPopAbConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/ab/NewUserPopAbConfig;

    return-object v0
.end method

.method public final i()V
    .locals 2

    new-instance v1, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-direct {v1, v0}, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/accomponent/AcComponent;->f(Lcom/vega/ui/accomponent/AcComponent;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0, p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->I1(Lcom/vega/ui/accomponent/AcComponent;)V

    return-void
.end method
