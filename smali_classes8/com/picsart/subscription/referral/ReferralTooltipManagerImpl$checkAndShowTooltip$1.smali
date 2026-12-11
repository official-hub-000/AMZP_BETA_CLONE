.class final Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.referral.ReferralTooltipManagerImpl$checkAndShowTooltip$1"
    f = "ReferralTooltipManagerImpl.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $anchor:Landroid/view/View;

.field final synthetic $gravity:I

.field final synthetic $lifecycleOwner:Lmyobfuscated/e2/A;

.field final synthetic $type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/referral/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/referral/a;Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Landroid/view/View;ILmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/referral/a;",
            "Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;",
            "Landroid/view/View;",
            "I",
            "Lmyobfuscated/e2/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->this$0:Lcom/picsart/subscription/referral/a;

    iput-object p2, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iput-object p3, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$anchor:Landroid/view/View;

    iput p4, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$gravity:I

    iput-object p5, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;

    iget-object v1, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->this$0:Lcom/picsart/subscription/referral/a;

    iget-object v2, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iget-object v3, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$anchor:Landroid/view/View;

    iget v4, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$gravity:I

    iget-object v5, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;-><init>(Lcom/picsart/subscription/referral/a;Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Landroid/view/View;ILmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->this$0:Lcom/picsart/subscription/referral/a;

    iget-object v2, v2, Lcom/picsart/subscription/referral/a;->a:Lcom/picsart/subscription/referral/domain/a;

    iget-object v4, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iput v3, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/picsart/subscription/referral/domain/a;->a(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/r90/a;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_8

    iget-boolean v4, v2, Lmyobfuscated/r90/a;->a:Z

    if-nez v4, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v4, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->this$0:Lcom/picsart/subscription/referral/a;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v5

    const-string v6, "getInstance(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iget-object v6, v2, Lmyobfuscated/r90/a;->b:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/r90/a;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$anchor:Landroid/view/View;

    iget v9, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$gravity:I

    iget-object v2, v2, Lmyobfuscated/r90/a;->d:Lmyobfuscated/o90/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "INVITE_FRIEND"

    const-string v10, "PROFILE"

    const-string v11, "toLowerCase(...)"

    if-eqz v2, :cond_5

    sget-object v12, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;->PROFILE:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    if-ne v5, v12, :cond_4

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object v12, v2, Lmyobfuscated/o90/a;->b:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/o90/a;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lcom/picsart/studio/apiv3/model/MediaViewData;

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v5

    const-string v11, "adjustable_with_media"

    invoke-virtual {v5, v11}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setType(Ljava/lang/String;)V

    const-string v11, ""

    invoke-virtual {v5, v11}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v10}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v5, v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setTextPosition(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v2, v6}, Lmyobfuscated/x30/b;->i(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)Lmyobfuscated/z30/a;

    move-result-object v2

    invoke-static {v4, v8, v2}, Lmyobfuscated/x30/b;->a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/y30/e;->f(I)V

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;->PROFILE:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    if-ne v5, v2, :cond_6

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xec

    goto :goto_2

    :cond_6
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x7c

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    invoke-static {v2, v5, v8, v6, v4}, Lmyobfuscated/x30/b;->h(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lmyobfuscated/y30/e;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/y30/e;->f(I)V

    :goto_3
    iget-object v4, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$anchor:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    float-to-int v4, v4

    iget-object v5, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$anchor:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iput v4, v2, Lmyobfuscated/y30/e;->g:F

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, v2, Lmyobfuscated/y30/e;->B:Landroid/content/res/ColorStateList;

    iput-boolean v3, v2, Lmyobfuscated/y30/e;->s:Z

    iput-boolean v3, v2, Lmyobfuscated/y30/e;->r:Z

    const/4 v4, 0x0

    iput-boolean v4, v2, Lmyobfuscated/y30/e;->b:Z

    iput-boolean v3, v2, Lmyobfuscated/y30/e;->H:Z

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    iput v3, v2, Lmyobfuscated/y30/e;->v:I

    invoke-virtual {v2}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    iget-object v3, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$anchor:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/n9/m;->c()V

    :cond_7
    iget-object v3, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$type:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    sget-object v4, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;->INVITE_FRIEND:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    if-ne v3, v4, :cond_8

    iget-object v3, v2, Lcom/picsart/studio/onboarding/tooltip/builder/a;->j:Landroid/view/View;

    iget-object v4, v2, Lcom/picsart/studio/onboarding/tooltip/builder/a;->l:Lmyobfuscated/y30/b;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->this$0:Lcom/picsart/subscription/referral/a;

    iget-object v4, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$anchor:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v3

    new-instance v6, Lmyobfuscated/WH/d;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v7, v4, v5}, Lmyobfuscated/WH/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_8
    :goto_4
    return-object v1
.end method
