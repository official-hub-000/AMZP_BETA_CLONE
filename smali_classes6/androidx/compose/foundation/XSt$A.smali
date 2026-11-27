.class final Landroidx/compose/foundation/XSt$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/XSt;->ed(Landroidx/compose/foundation/XSt;LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/foundation/XSt;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/XSt;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/XSt$A;->j:Landroidx/compose/foundation/XSt;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/foundation/XSt$A;->j:Landroidx/compose/foundation/XSt;

    invoke-virtual {p1}, Landroidx/compose/foundation/xfY;->X8()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/XSt$A;->j:Landroidx/compose/foundation/XSt;

    invoke-virtual {p1}, Landroidx/compose/foundation/xfY;->BCj()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lh/XSt;

    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/XSt$A;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
