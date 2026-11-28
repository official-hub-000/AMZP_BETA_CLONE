.class public final synthetic LX/4SP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4SP;->a:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4SP;->a:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getMinimizeListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->u:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->p:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->t:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->k:Lcom/vega/theme/text/VegaTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
