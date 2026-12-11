.class final Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1"
    f = "RemoveToolBottomPanel.kt"
    l = {
        0xbc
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

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Landroidx/compose/animation/core/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            "Landroidx/compose/animation/core/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->$cameraUpdate:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->$expandFraction:Landroidx/compose/animation/core/a;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->$cameraUpdate:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->$expandFraction:Landroidx/compose/animation/core/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;-><init>(Lmyobfuscated/Qk0/c;Landroidx/compose/animation/core/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->$cameraUpdate:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->$expandFraction:Landroidx/compose/animation/core/a;

    new-instance v1, Lmyobfuscated/Mb/b;

    const/16 v3, 0x18

    invoke-direct {v1, p1, v3}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->m(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v1, Lmyobfuscated/F70/h;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->$cameraUpdate:Lmyobfuscated/Qk0/c;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3}, Lmyobfuscated/F70/h;-><init>(ILmyobfuscated/Qk0/c;)V

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$RemoveToolBottomPanel$1$2$1$1$collectJob$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
