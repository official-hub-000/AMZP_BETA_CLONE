.class final Landroidx/compose/foundation/layout/MY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/MY;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:LnH/vp;

.field final synthetic x:I


# direct methods
.method constructor <init>(LnH/vp;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/MY$xfY;->j:LnH/vp;

    iput p2, p0, Landroidx/compose/foundation/layout/MY$xfY;->cD:I

    iput p3, p0, Landroidx/compose/foundation/layout/MY$xfY;->x:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 7

    iget-object v1, p0, Landroidx/compose/foundation/layout/MY$xfY;->j:LnH/vp;

    iget v2, p0, Landroidx/compose/foundation/layout/MY$xfY;->cD:I

    iget v3, p0, Landroidx/compose/foundation/layout/MY$xfY;->x:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/MY$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
