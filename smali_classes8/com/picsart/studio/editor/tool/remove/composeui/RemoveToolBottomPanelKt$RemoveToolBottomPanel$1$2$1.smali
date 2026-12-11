.class final Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1"
    f = "RemoveToolBottomPanel.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $expandFraction:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a;"
        }
    .end annotation
.end field

.field final synthetic $isExpanded:Z

.field final synthetic $onPrepareSliderAnimation:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field F$0:F

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/animation/core/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->$isExpanded:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->$expandFraction:Landroidx/compose/animation/core/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->$onPrepareSliderAnimation:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->$isExpanded:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->$expandFraction:Landroidx/compose/animation/core/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->$onPrepareSliderAnimation:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;-><init>(ZLandroidx/compose/animation/core/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->$isExpanded:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->$expandFraction:Landroidx/compose/animation/core/a;

    invoke-virtual {v1}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->$onPrepareSliderAnimation:Lmyobfuscated/Qk0/a;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qk0/c;

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    new-instance v5, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->$expandFraction:Landroidx/compose/animation/core/a;

    invoke-direct {v5, v6, p1, v1, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;-><init>(Landroidx/compose/animation/core/a;FLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->F$0:F

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->label:I

    invoke-static {v5, p0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
