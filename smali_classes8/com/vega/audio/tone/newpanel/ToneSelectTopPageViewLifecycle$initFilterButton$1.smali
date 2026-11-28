.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initFilterButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initFilterButton$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lemon/lv/utils/IBusinessTemplateCreator;->b()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initFilterButton$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->o0:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initFilterButton$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-boolean v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    if-nez v0, :cond_2

    const-string v6, "from_ai_writer"

    :goto_1
    sget-object v5, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    xor-int/lit8 v4, v1, 0x1

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->a:Lcom/vega/audio/tone/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/tone/ReportHelper;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "edit"

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/ReportHelper;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tone"

    invoke-static {v0, v2, v1, v6, v4}, Lcom/utils/BusinessFilterUtil;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initFilterButton$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->f8()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "page_from"

    const-string v0, "text_to_speech"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_change_tone_filter_entrance"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initFilterButton$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initFilterButton$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-boolean v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    if-eqz v0, :cond_3

    const-string v6, "ai_avatar_edit"

    goto :goto_1

    :cond_3
    const-string v6, "text"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$initFilterButton$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->F:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/utils/BusinessFilterUtil;->n:Z

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Lcom/utils/BusinessFilterUtil;->f()Z

    move-result v1

    goto/16 :goto_0
.end method
