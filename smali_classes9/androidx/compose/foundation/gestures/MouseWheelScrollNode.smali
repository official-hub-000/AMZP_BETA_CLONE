.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollNode;
.super Landroidx/compose/ui/node/DelegatingNode;

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# instance fields
.field public final c:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public d:Landroidx/compose/foundation/gestures/ScrollConfig;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollNode;->c:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v1, Landroidx/compose/foundation/gestures/MouseWheelScrollNode$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollNode$1;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollNode;Lkotlin/coroutines/Continuation;)V

    nop

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    return-void
.end method


# virtual methods
.method public final onAttach()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/gestures/AndroidConfig;->a:Landroidx/compose/foundation/gestures/AndroidConfig;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollNode;->d:Landroidx/compose/foundation/gestures/ScrollConfig;

    return-void
.end method
