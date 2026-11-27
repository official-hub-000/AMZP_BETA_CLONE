.class final Landroidx/compose/foundation/V$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/V;->hX(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/foundation/V;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/V;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/V$h;->j:Landroidx/compose/foundation/V;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/foundation/V$h;->j:Landroidx/compose/foundation/V;

    invoke-static {p1}, Landroidx/compose/foundation/V;->RfS(Landroidx/compose/foundation/V;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/V$h;->j:Landroidx/compose/foundation/V;

    invoke-virtual {p1}, Landroidx/compose/foundation/V;->IUr()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/foundation/V$h;->j:Landroidx/compose/foundation/V;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->uKP()LS1F/EiH;

    move-result-object p2

    invoke-static {p1, p2}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/xfY;

    sget-object p2, Lg/A;->hUw:Lg/A$xfY;

    invoke-virtual {p2}, Lg/A$xfY;->R6()I

    move-result p2

    invoke-interface {p1, p2}, Lg/xfY;->hUw(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lh/XSt;

    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/V$h;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
