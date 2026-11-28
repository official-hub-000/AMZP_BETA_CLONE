.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateLoadingFragment$bindingObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateLoadingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateLoadingFragment$bindingObservers$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateLoadingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateLoadingFragment$bindingObservers$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateLoadingFragment;

    iget v1, p1, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateLoadingFragment;->q:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateLoadingBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateLoadingBinding;->c:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f121fb7

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
