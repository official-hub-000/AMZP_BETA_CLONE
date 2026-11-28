.class public final Landroidx/compose/foundation/gestures/Draggable2DNode$abstractDragScope$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/gestures/AbstractDragScope;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/Draggable2DNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Draggable2DNode;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/Draggable2DNode$abstractDragScope$1;->a:Landroidx/compose/foundation/gestures/Draggable2DNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/Draggable2DNode$abstractDragScope$1;->a:Landroidx/compose/foundation/gestures/Draggable2DNode;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/Draggable2DNode;->r:Landroidx/compose/foundation/gestures/Drag2DScope;

    invoke-interface {v0}, Landroidx/compose/foundation/gestures/Drag2DScope;->a()V

    return-void
.end method
