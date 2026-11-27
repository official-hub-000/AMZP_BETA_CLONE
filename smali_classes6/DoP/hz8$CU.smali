.class final LDoP/hz8$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/hz8;->R6(ILDoP/soy;LDoP/Sq;IIIIIIFJZLfE2/A$D;LfE2/A$XSt;ZLUaz/h;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLDoP/x;LQdR/d;LS1F/j;LC/EsR;Lkotlin/jvm/functions/Function1;LVTz/n;Lkotlin/jvm/functions/Function3;)LDoP/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LDoP/Sq;

.field final synthetic j:LDoP/soy;


# direct methods
.method constructor <init>(LDoP/soy;LDoP/Sq;)V
    .locals 0

    iput-object p1, p0, LDoP/hz8$CU;->j:LDoP/soy;

    iput-object p2, p0, LDoP/hz8$CU;->cD:LDoP/Sq;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)LDoP/Ki;
    .locals 7

    iget-object v0, p0, LDoP/hz8$CU;->j:LDoP/soy;

    invoke-virtual {v0, p1}, LDoP/soy;->x(I)I

    move-result v4

    iget-object v0, p0, LDoP/hz8$CU;->j:LDoP/soy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, LDoP/soy;->hUw(II)J

    move-result-wide v5

    iget-object v1, p0, LDoP/hz8$CU;->cD:LDoP/Sq;

    const/4 v3, 0x0

    move v2, p1

    invoke-virtual/range {v1 .. v6}, LDoP/Sq;->cD(IIIJ)LDoP/Ki;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LDoP/hz8$CU;->hUw(I)LDoP/Ki;

    move-result-object p1

    return-object p1
.end method
