.class final LDoP/hz8$A;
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
.field final synthetic cD:Ljava/util/List;

.field final synthetic j:LS1F/j;

.field final synthetic q:Z

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(LS1F/j;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LDoP/hz8$A;->j:LS1F/j;

    iput-object p2, p0, LDoP/hz8$A;->cD:Ljava/util/List;

    iput-object p3, p0, LDoP/hz8$A;->x:Ljava/util/List;

    iput-boolean p4, p0, LDoP/hz8$A;->q:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 4

    new-instance v0, LDoP/hz8$A$xfY;

    iget-object v1, p0, LDoP/hz8$A;->cD:Ljava/util/List;

    iget-object v2, p0, LDoP/hz8$A;->x:Ljava/util/List;

    iget-boolean v3, p0, LDoP/hz8$A;->q:Z

    invoke-direct {v0, v1, v2, v3}, LDoP/hz8$A$xfY;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {p1, v0}, LnH/vp$xfY;->K(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, LDoP/hz8$A;->j:LS1F/j;

    invoke-static {p1}, LVTz/Z;->hUw(LS1F/j;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LDoP/hz8$A;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
