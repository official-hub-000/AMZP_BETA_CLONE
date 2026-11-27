.class final Landroidx/compose/ui/platform/eEN;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements Lxj/xfY;


# instance fields
.field private f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/eEN;->f:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public Zk(LnH/MY;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LnH/hz8;->q(LnH/MY;)J

    move-result-wide v0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh/cY;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lh/cY;->Q(J)Lh/cY;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/platform/eEN;->f:Landroid/view/ViewGroup;

    invoke-static {p1}, LC/sXL;->j(Lh/cY;)Landroid/graphics/Rect;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final p6(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/eEN;->f:Landroid/view/ViewGroup;

    return-void
.end method
