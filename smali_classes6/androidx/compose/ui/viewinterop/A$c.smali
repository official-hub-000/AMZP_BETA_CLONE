.class public final Landroidx/compose/ui/viewinterop/A$c;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/A;-><init>(Landroid/content/Context;LS1F/et;ILmVI/A;Landroid/view/View;LsSS/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/compose/ui/viewinterop/A;

.field final synthetic j:LsSS/uS;


# direct methods
.method constructor <init>(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/A$c;->j:LsSS/uS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final R6(I)I
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {v3}, Landroidx/compose/ui/viewinterop/A;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1, p1, v4}, Landroidx/compose/ui/viewinterop/A;->LV(Landroidx/compose/ui/viewinterop/A;III)I

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method private final cD(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Landroidx/compose/ui/viewinterop/A;->LV(Landroidx/compose/ui/viewinterop/A;III)I

    move-result p1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method


# virtual methods
.method public X(LnH/AWD;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Landroidx/compose/ui/viewinterop/A$c;->cD(I)I

    move-result p1

    return p1
.end method

.method public hUw(LnH/AWD;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Landroidx/compose/ui/viewinterop/A$c;->R6(I)I

    move-result p1

    return p1
.end method

.method public j(LnH/AWD;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Landroidx/compose/ui/viewinterop/A$c;->cD(I)I

    move-result p1

    return p1
.end method

.method public uKP(LnH/AWD;Ljava/util/List;I)I
    .locals 0

    invoke-direct {p0, p3}, Landroidx/compose/ui/viewinterop/A$c;->R6(I)I

    move-result p1

    return p1
.end method

.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 7

    iget-object p2, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v1

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result v2

    sget-object v4, Landroidx/compose/ui/viewinterop/A$c$xfY;->j:Landroidx/compose/ui/viewinterop/A$c$xfY;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v0, p1

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result p2

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {v2}, Landroidx/compose/ui/viewinterop/A;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/viewinterop/A;->LV(Landroidx/compose/ui/viewinterop/A;III)I

    move-result p2

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result v2

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result p3

    iget-object p4, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p4}, Landroidx/compose/ui/viewinterop/A;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2, p3, p4}, Landroidx/compose/ui/viewinterop/A;->LV(Landroidx/compose/ui/viewinterop/A;III)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v4, Landroidx/compose/ui/viewinterop/A$c$A;

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$c;->hUw:Landroidx/compose/ui/viewinterop/A;

    iget-object p2, p0, Landroidx/compose/ui/viewinterop/A$c;->j:LsSS/uS;

    invoke-direct {v4, p1, p2}, Landroidx/compose/ui/viewinterop/A$c$A;-><init>(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
