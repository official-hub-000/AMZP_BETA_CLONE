.class final Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.CreateFlowFABView$showFABOnboardingBlink$1"
    f = "CreateFlowFABView.kt"
    l = {
        0x176,
        0x17b,
        0x17e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $prFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/f;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/f;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/f;",
            "Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->$prFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->$prFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/f;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->label:I

    const/4 v2, 0x3

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->f:Lcom/picsart/createflow/dolphin3/presenter/helpers/b;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->e:Lmyobfuscated/bT/a;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->$prFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    iget v6, v6, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->f:I

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->label:I

    invoke-virtual {v1, p1, v6, p0}, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;->d(Lmyobfuscated/bT/a;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    iput-boolean v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->Z$0:Z

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->label:I

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->$prFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    sget-object p1, Lmyobfuscated/tw/a;->a:Ljava/util/LinkedHashSet;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v6, v6, Lcom/picsart/createflow/dolphin3/presenter/f;->d:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v6, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->f:Lcom/picsart/createflow/dolphin3/presenter/helpers/b;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->e:Lmyobfuscated/bT/a;

    iput-boolean v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->label:I

    invoke-virtual {v6, p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;->b(Lmyobfuscated/bT/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/tw/a;->a:Ljava/util/LinkedHashSet;

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->i:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$showFABOnboardingBlink$1;->$prFab:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/f;->d:Ljava/lang/String;

    const-string v2, "primaryFAB"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tabId"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/tw/a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_9

    iget p1, v1, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->e:I

    iget-object v1, v1, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->d:Ljava/lang/String;

    const-string v2, "message"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "toString(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/16 v8, 0xdc

    int-to-float v8, v8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v6, v7, v0, v1, v8}, Lmyobfuscated/x30/b;->h(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lmyobfuscated/y30/e;

    move-result-object v1

    const/16 v6, 0x30

    invoke-virtual {v1, v6}, Lmyobfuscated/y30/e;->f(I)V

    iput-boolean v5, v1, Lmyobfuscated/y30/e;->u:Z

    invoke-virtual {v1, v2}, Lmyobfuscated/y30/e;->k(Ljava/lang/String;)V

    iput-boolean v5, v1, Lmyobfuscated/y30/e;->b:Z

    int-to-long v6, p1

    iput-wide v6, v1, Lmyobfuscated/y30/e;->I:J

    iput-boolean v5, v1, Lmyobfuscated/y30/e;->H:Z

    sget-object p1, Lmyobfuscated/Ci0/a;->g:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    iput p1, v1, Lmyobfuscated/y30/e;->v:I

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->b()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/y30/e;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v4

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, v1, Lmyobfuscated/y30/e;->g:F

    invoke-virtual {v1}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    :cond_9
    :goto_4
    return-object v3
.end method
