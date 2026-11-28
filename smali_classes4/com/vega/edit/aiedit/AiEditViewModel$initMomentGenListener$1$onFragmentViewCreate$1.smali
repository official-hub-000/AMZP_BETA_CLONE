.class public final Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onFragmentViewCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Result<",
        "+",
        "Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiedit/AiEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onFragmentViewCreate$1;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onFragmentViewCreate$1;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->c:Lcom/vega/aimoment/IAiMomentGenEditorService;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;->b:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1, v0}, Lcom/vega/aimoment/IAiMomentGenEditorService;->a(Ljava/util/List;)V

    goto :goto_0
.end method
