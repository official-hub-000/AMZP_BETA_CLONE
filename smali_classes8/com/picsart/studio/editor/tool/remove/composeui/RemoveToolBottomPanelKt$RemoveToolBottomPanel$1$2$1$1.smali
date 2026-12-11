.class final Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1"
    f = "RemoveToolBottomPanel.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cameraUpdate:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $expandFraction:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a;"
        }
    .end annotation
.end field

.field final synthetic $target:F

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a;FLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/a;",
            "F",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->$expandFraction:Landroidx/compose/animation/core/a;

    iput p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->$target:F

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->$cameraUpdate:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->$expandFraction:Landroidx/compose/animation/core/a;

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->$target:F

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->$cameraUpdate:Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;-><init>(Landroidx/compose/animation/core/a;FLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/e0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->$cameraUpdate:Lmyobfuscated/Qk0/c;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->$expandFraction:Landroidx/compose/animation/core/a;

    invoke-direct {p1, v2, v5, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;-><init>(Lmyobfuscated/Qk0/c;Landroidx/compose/animation/core/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, p1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->$expandFraction:Landroidx/compose/animation/core/a;

    iget p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->$target:F

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x12c

    const/4 v2, 0x6

    invoke-static {p1, v2, v4}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v7

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->label:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Lmyobfuscated/F/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-interface {v0, v4}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
