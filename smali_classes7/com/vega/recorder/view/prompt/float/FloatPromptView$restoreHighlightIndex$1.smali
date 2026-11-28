.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView$restoreHighlightIndex$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/prompt/float/FloatPromptView;->U()V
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
.field public final synthetic e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$restoreHighlightIndex$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$restoreHighlightIndex$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$restoreHighlightIndex$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->getCurHighLightIndex()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->k(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
