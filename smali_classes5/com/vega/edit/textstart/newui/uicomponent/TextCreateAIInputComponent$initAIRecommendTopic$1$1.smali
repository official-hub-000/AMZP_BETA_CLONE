.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initAIRecommendTopic$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initAIRecommendTopic$1$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initAIRecommendTopic$1$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->n:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_0

    const-string v0, "topicEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initAIRecommendTopic$1$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v3, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initAIRecommendTopic$1$1;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v2, v0, p1, v1}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
