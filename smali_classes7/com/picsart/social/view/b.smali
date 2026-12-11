.class public final Lcom/picsart/social/view/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/contentfilter/viewmodel/b;

.field public final synthetic b:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

.field public final synthetic c:Lcom/picsart/social/view/FilterView;


# direct methods
.method public constructor <init>(Lcom/picsart/contentfilter/viewmodel/b;Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;Lcom/picsart/social/view/FilterView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/view/b;->a:Lcom/picsart/contentfilter/viewmodel/b;

    iput-object p2, p0, Lcom/picsart/social/view/b;->b:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iput-object p3, p0, Lcom/picsart/social/view/b;->c:Lcom/picsart/social/view/FilterView;

    return-void
.end method


# virtual methods
.method public final a(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;

    iget v1, v0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;-><init>(Lcom/picsart/social/view/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->label:I

    iget-object v3, p0, Lcom/picsart/social/view/b;->a:Lcom/picsart/contentfilter/viewmodel/b;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/social/view/FilterView$initialize$4$1$2$emit$1;->label:I

    invoke-virtual {v3, v0}, Lcom/picsart/contentfilter/viewmodel/b;->r4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-boolean p1, v3, Lcom/picsart/contentfilter/viewmodel/b;->n:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/social/view/b;->b:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object p2, p2, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/social/view/b;->c:Lcom/picsart/social/view/FilterView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140843

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v2

    const-string v3, "small"

    invoke-virtual {v2, v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v2

    const-string v3, "dark"

    invoke-virtual {v2, v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->setStyle(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lmyobfuscated/x30/b;->i(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)Lmyobfuscated/z30/a;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lmyobfuscated/x30/b;->a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;

    move-result-object p1

    const/16 p2, 0x50

    invoke-virtual {p1, p2}, Lmyobfuscated/y30/e;->f(I)V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lmyobfuscated/y30/e;->b:Z

    iput-boolean v4, p1, Lmyobfuscated/y30/e;->s:Z

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p2

    int-to-float p2, p2

    neg-float p2, p2

    iput p2, p1, Lmyobfuscated/y30/e;->j:F

    invoke-virtual {p1}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/view/b;->a(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
