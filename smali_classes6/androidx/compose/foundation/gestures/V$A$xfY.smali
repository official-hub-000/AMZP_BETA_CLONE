.class final Landroidx/compose/foundation/gestures/V$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/V$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lob/Uk;

.field final synthetic j:Lob/MY;


# direct methods
.method constructor <init>(Lob/MY;Lob/Uk;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/V$A$xfY;->j:Lob/MY;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/V$A$xfY;->cD:Lob/Uk;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/foundation/gestures/xfY$A;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/V$A$xfY;->j:Lob/MY;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/V$A$xfY;->cD:Lob/Uk;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/xfY$A;->hUw()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lob/Uk;->Bb(J)J

    move-result-wide v1

    sget-object p1, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p1}, LmVI/XSt$xfY;->j()I

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lob/MY;->hUw(JI)J

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/xfY$A;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/V$A$xfY;->hUw(Landroidx/compose/foundation/gestures/xfY$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
