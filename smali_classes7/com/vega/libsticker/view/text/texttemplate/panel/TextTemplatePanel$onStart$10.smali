.class public final Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$10;->e:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$10;->e:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$10;->e:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->I:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v4, 0x0

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v11, 0x3efc

    move v5, v4

    move v6, v4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v1 .. v11}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$10;->e:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;->i0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$10$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$10;->e:Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    invoke-direct {v8, v0, v7}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel$onStart$10$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
