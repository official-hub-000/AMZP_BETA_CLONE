.class final Landroidx/compose/foundation/gestures/V$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/V;-><init>(Lob/Tn;LQ/Ep;Lob/D;Lob/hz8;ZZLl2/F;Lob/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/foundation/gestures/V;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/gestures/V;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/V$xfY;->j:Landroidx/compose/foundation/gestures/V;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/MY;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V$xfY;->j:Landroidx/compose/foundation/gestures/V;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/V;->Pf(Landroidx/compose/foundation/gestures/V;)Lob/V;

    move-result-object v0

    invoke-virtual {v0, p1}, Lob/V;->BCj(LnH/MY;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/MY;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/V$xfY;->hUw(LnH/MY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
