.class final Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1"
    f = "RemoveToolLoadingOverlay.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isCancelBlocked$delegate:Lmyobfuscated/Y/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/N;"
        }
    .end annotation
.end field

.field final synthetic $isVisible:Z

.field final synthetic $minimumLoadingDurationMs:J

.field label:I


# direct methods
.method public constructor <init>(ZJLmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lmyobfuscated/Y/N;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$isVisible:Z

    iput-wide p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$minimumLoadingDurationMs:J

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$isCancelBlocked$delegate:Lmyobfuscated/Y/N;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$isVisible:Z

    iget-wide v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$minimumLoadingDurationMs:J

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$isCancelBlocked$delegate:Lmyobfuscated/Y/N;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;-><init>(ZJLmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->label:I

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

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$isVisible:Z

    if-eqz p1, :cond_3

    iget-wide v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$minimumLoadingDurationMs:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$isCancelBlocked$delegate:Lmyobfuscated/Y/N;

    sget v1, Lcom/picsart/studio/editor/tool/remove/composeui/i;->a:F

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$minimumLoadingDurationMs:J

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolLoadingOverlayKt$RemoveToolLoadingOverlay$1$1;->$isCancelBlocked$delegate:Lmyobfuscated/Y/N;

    sget v0, Lcom/picsart/studio/editor/tool/remove/composeui/i;->a:F

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
