.class final Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/D0/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/D0/c;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolBottomPanelKt$sliderGesture$1$1"
    f = "RemoveToolBottomPanel.kt"
    l = {
        0x1c3,
        0x1c9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$pointerInput:Lmyobfuscated/D0/s;

.field final synthetic $currentValue:I

.field final synthetic $onStartTrackingTouch:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $onStopTrackingTouch:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $onValueChange:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $thumbRadiusPx:F

.field final synthetic $valueRangeEnd:I

.field final synthetic $valueRangeStart:I

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/D0/s;FIIILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/D0/s;",
            "FIII",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$onStartTrackingTouch:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$onValueChange:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$onStopTrackingTouch:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$$this$pointerInput:Lmyobfuscated/D0/s;

    iput p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$thumbRadiusPx:F

    iput p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$currentValue:I

    iput p7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$valueRangeEnd:I

    iput p8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$valueRangeStart:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$onStartTrackingTouch:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$onValueChange:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$onStopTrackingTouch:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$$this$pointerInput:Lmyobfuscated/D0/s;

    iget v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$thumbRadiusPx:F

    iget v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$currentValue:I

    iget v7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$valueRangeEnd:I

    iget v8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$valueRangeStart:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/D0/s;FIIILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/D0/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->invoke(Lmyobfuscated/D0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/D0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/D0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D0/c;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D0/p;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->label:I

    const/4 p1, 0x3

    invoke-static {v0, v3, p0, p1}, Landroidx/compose/foundation/gestures/o;->c(Lmyobfuscated/D0/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/D0/p;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$onStartTrackingTouch:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$$this$pointerInput:Lmyobfuscated/D0/s;

    iget v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$thumbRadiusPx:F

    iget v7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$currentValue:I

    iget v8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$valueRangeEnd:I

    iget v9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$valueRangeStart:I

    iget-wide v10, p1, Lmyobfuscated/D0/p;->c:J

    invoke-static/range {v5 .. v11}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->access$invokeSuspend$positionToValue(Lmyobfuscated/D0/s;FIIIJ)I

    move-result v2

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$onValueChange:Lmyobfuscated/Qk0/c;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, p1, Lmyobfuscated/D0/p;->a:J

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$onValueChange:Lmyobfuscated/Qk0/c;

    iget-object v9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$$this$pointerInput:Lmyobfuscated/D0/s;

    iget v10, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$thumbRadiusPx:F

    iget v11, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$currentValue:I

    iget v12, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$valueRangeEnd:I

    iget v13, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$valueRangeStart:I

    new-instance v7, Lcom/picsart/studio/editor/tool/remove/composeui/b;

    invoke-direct/range {v7 .. v13}, Lcom/picsart/studio/editor/tool/remove/composeui/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/D0/s;FIII)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->label:I

    invoke-static {v0, v5, v6, v7, p0}, Landroidx/compose/foundation/gestures/e;->f(Lmyobfuscated/D0/c;JLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;->$onStopTrackingTouch:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
