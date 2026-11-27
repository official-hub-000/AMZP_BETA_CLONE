.class final LLCA/kh$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/kh;->LV(LnH/MY;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LnH/MY;


# direct methods
.method constructor <init>(LnH/MY;)V
    .locals 0

    iput-object p1, p0, LLCA/kh$h;->j:LnH/MY;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LLCA/Zv9;LLCA/Zv9;)Ljava/lang/Integer;
    .locals 6

    invoke-interface {p1}, LLCA/Zv9;->LV()LnH/MY;

    move-result-object p1

    invoke-interface {p2}, LLCA/Zv9;->LV()LnH/MY;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object v0, p0, LLCA/kh$h;->j:LnH/MY;

    sget-object v1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v1}, Lh/XSt$xfY;->cD()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, LLCA/kh$h;->j:LnH/MY;

    sget-object v2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v2}, Lh/XSt$xfY;->cD()J

    move-result-wide v2

    invoke-interface {p1, p2, v2, v3}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    :goto_1
    const-wide v2, 0xffffffffL

    and-long v4, v0, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v5, v3

    if-nez v3, :cond_2

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLCA/Zv9;

    check-cast p2, LLCA/Zv9;

    invoke-virtual {p0, p1, p2}, LLCA/kh$h;->hUw(LLCA/Zv9;LLCA/Zv9;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
