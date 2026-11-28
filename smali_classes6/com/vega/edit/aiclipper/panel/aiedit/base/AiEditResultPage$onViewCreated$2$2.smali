.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->y4(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->g:Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    const-string v0, "save"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$3;

    invoke-direct {v3, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$4;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$5;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-direct {v5, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->W4(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/lemon/lv/config/AIClipperPreviewOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperPreviewOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperPreviewOptConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-static {v0, v3, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0, v3}, Lcom/vega/aiedit/IAIEditService;->i(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    const-string v0, "save_confirm"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->T4()V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->W4(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->g:Lcom/vega/edit/aiclipper/panel/aiedit/ApplyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_7

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;->c:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-eq v1, v0, :cond_6

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-static {v0, v3, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0, v3}, Lcom/vega/aiedit/IAIEditService;->i(Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->T4()V

    goto/16 :goto_0

    :cond_7
    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;

    goto :goto_1

    :cond_8
    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-static {v0, v3, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V

    :cond_9
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0, v3}, Lcom/vega/aiedit/IAIEditService;->i(Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->T4()V

    goto/16 :goto_0
.end method
