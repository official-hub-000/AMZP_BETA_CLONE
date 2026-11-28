.class public final Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/LinearLayoutCompat;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$4;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$4;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->M1()Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$4;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ICutsameLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ICutsameLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ICutsameLynxSchemeCapCut;->r0()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->k6()Lorg/json/JSONObject;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v5, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->d:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$Companion;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$4;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->J6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$4;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$4;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$initViewVoiceoverTemplate$4;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_more"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
