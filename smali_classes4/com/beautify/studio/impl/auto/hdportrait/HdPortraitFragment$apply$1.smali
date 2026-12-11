.class final Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;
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
    c = "com.beautify.studio.impl.auto.hdportrait.HdPortraitFragment$apply$1"
    f = "HdPortraitFragment.kt"
    l = {
        0x1be
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-direct {p1, v0, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iput v5, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->label:I

    sget v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v6, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;

    invoke-direct {v6, p1, v4, v3}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v6, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iget-object p1, p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->W0:Lcom/beautify/studio/impl/autoComponent/a;

    sget-object v0, Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;->ENHANCEMENT:Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/autoComponent/a;->z(Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;)Lmyobfuscated/L7/b;

    move-result-object p1

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "changes_exist"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_4
    iput-boolean v4, p1, Lmyobfuscated/L7/d;->b:Z

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_5
    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->z2()Lmyobfuscated/L10/a;

    move-result-object v6

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object p1

    iget-object v3, p1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    :cond_6
    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    move-object v7, v3

    sget-object p1, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    const/4 v10, 0x0

    const-string v8, "hd_portrait"

    const-string v9, "apply"

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/L10/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    :cond_8
    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result p1

    if-ne p1, v5, :cond_9

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$apply$1;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->B4()V

    :goto_2
    return-object v2
.end method
