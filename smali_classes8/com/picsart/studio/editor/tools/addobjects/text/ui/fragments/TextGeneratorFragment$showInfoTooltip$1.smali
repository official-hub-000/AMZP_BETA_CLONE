.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextGeneratorFragment$showInfoTooltip$1"
    f = "TextGeneratorFragment.kt"
    l = {
        0x32c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $anchor:Landroid/view/View;

.field final synthetic $gravity:I

.field final synthetic $text:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$anchor:Landroid/view/View;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    iput p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$gravity:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$anchor:Landroid/view/View;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    iget v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$gravity:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->label:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$anchor:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    new-instance p1, Lmyobfuscated/Jc/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$anchor:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lmyobfuscated/vb/a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k2()V

    sget-object v1, Lmyobfuscated/vb/a;->e:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, p1, Lmyobfuscated/vb/a;->a:Lmyobfuscated/Kc/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "property"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v3, Lmyobfuscated/Kc/a;->b:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$anchor:Landroid/view/View;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$text:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    iget v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$showInfoTooltip$1;->$gravity:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x50

    if-ne v5, v4, :cond_4

    sget-object v4, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->TOP_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    :goto_1
    const-string v5, "anchor"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "text"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "arrowPosition"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/sc0/b;

    const/16 v6, 0xa

    invoke-direct {v5, v6, p1, v3}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/vb/a;->d:Lmyobfuscated/vb/h;

    invoke-virtual {p1, v1, v4, v2, v5}, Lmyobfuscated/vb/h;->d(Landroid/view/View;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;ZLmyobfuscated/Qk0/a;)V

    return-object v0
.end method
