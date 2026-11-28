.class public final Lcom/vega/edit/tts/AskUpdateTtsDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Lcom/vega/middlebridge/swig/Segment;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean p3, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->h:Z

    iput-object p4, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->g:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->M(Lcom/vega/middlebridge/swig/SegmentText;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v1, "type"

    if-eqz v3, :cond_0

    const-string v0, "text_audio_combine"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v1, "sentence_modify_type"

    const-string v0, "single"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "update_text_to_audio_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "text"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    const v0, 0x7f0c02e3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f0908b2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$1;-><init>(Lcom/vega/edit/tts/AskUpdateTtsDialog;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f093e5a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/tts/AskUpdateTtsDialog$onCreate$2;-><init>(Lcom/vega/edit/tts/AskUpdateTtsDialog;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f093c2e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v4, :cond_4

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/tts/AskUpdateTtsDialog;->h:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->a2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v4, v0, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_4
    :goto_0
    new-instance v0, LX/3p8;

    invoke-direct {v0, p0}, LX/3p8;-><init>(Lcom/vega/edit/tts/AskUpdateTtsDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    sget-object v0, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-static {v0, v1, v3}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV2()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v4, v0, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/edit/tts/AskUpdateTtsDialog;->j(Ljava/lang/String;)V

    return-void
.end method
