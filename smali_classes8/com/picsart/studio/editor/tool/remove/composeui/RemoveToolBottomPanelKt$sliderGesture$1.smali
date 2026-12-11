.class final Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;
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
        "Lmyobfuscated/D0/s;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/D0/s;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolBottomPanelKt$sliderGesture$1"
    f = "RemoveToolBottomPanel.kt"
    l = {
        0x1c2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentValue:I

.field final synthetic $enabled:Z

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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;FIIILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/a;",
            "FIII",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$enabled:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$onStartTrackingTouch:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$onValueChange:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$onStopTrackingTouch:Lmyobfuscated/Qk0/a;

    iput p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$thumbRadiusPx:F

    iput p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$currentValue:I

    iput p7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$valueRangeEnd:I

    iput p8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$valueRangeStart:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method

.method public static final access$invokeSuspend$positionToValue(Lmyobfuscated/D0/s;FIIIJ)I
    .locals 2

    check-cast p0, Landroidx/compose/ui/input/pointer/e;

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/e;->w:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p5, p6}, Lmyobfuscated/q0/b;->d(J)F

    move-result p5

    int-to-float p0, p0

    const/4 p6, 0x2

    int-to-float p6, p6

    mul-float/2addr p6, p1

    sub-float/2addr p0, p6

    const/4 p6, 0x0

    cmpg-float v0, p0, p6

    if-gtz v0, :cond_0

    return p2

    :cond_0
    sub-float/2addr p5, p1

    invoke-static {p5, p6, p0}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    sub-int p2, p3, p4

    int-to-float p2, p2

    div-float/2addr p0, p2

    div-float/2addr p1, p0

    int-to-float p0, p4

    add-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {p0, p4, p3}, Lmyobfuscated/WS/b;->s(III)I

    move-result p0

    return p0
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$enabled:Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$onStartTrackingTouch:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$onValueChange:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$onStopTrackingTouch:Lmyobfuscated/Qk0/a;

    iget v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$thumbRadiusPx:F

    iget v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$currentValue:I

    iget v7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$valueRangeEnd:I

    iget v8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$valueRangeStart:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;-><init>(ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;FIIILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/D0/s;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->invoke(Lmyobfuscated/D0/s;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/D0/s;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/D0/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/D0/s;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->label:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v11, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$enabled:Z

    if-eqz p1, :cond_2

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$onStartTrackingTouch:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$onValueChange:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$onStopTrackingTouch:Lmyobfuscated/Qk0/a;

    iget v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$thumbRadiusPx:F

    iget v7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$currentValue:I

    iget v8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$valueRangeEnd:I

    iget v9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->$valueRangeStart:I

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/D0/s;FIIILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->L$0:Ljava/lang/Object;

    iput v11, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolBottomPanelKt$sliderGesture$1;->label:I

    invoke-static {v5, v1, p0}, Landroidx/compose/foundation/gestures/i;->b(Lmyobfuscated/D0/s;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
