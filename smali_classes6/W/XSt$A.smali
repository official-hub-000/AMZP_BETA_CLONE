.class final LW/XSt$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/XSt;->j(LW/BM;LfE2/A$XSt;LfE2/g;LS1F/Enc;I)LW/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LW/BM;

.field final synthetic j:LfE2/g;

.field final synthetic x:LfE2/A$XSt;


# direct methods
.method constructor <init>(LfE2/g;LW/BM;LfE2/A$XSt;)V
    .locals 0

    iput-object p1, p0, LW/XSt$A;->j:LfE2/g;

    iput-object p2, p0, LW/XSt$A;->cD:LW/BM;

    iput-object p3, p0, LW/XSt$A;->x:LfE2/A$XSt;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LUaz/h;J)LW/Tn;
    .locals 7

    invoke-static {p2, p3}, LUaz/A;->db(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LW/XSt$A;->j:LfE2/g;

    sget-object v5, LUaz/hz8;->j:LUaz/hz8;

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/m;->H(LfE2/g;LUaz/hz8;)F

    move-result v0

    iget-object v1, p0, LW/XSt$A;->j:LfE2/g;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/m;->q(LfE2/g;LUaz/hz8;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {p2, p3}, LUaz/A;->db(J)I

    move-result p2

    invoke-interface {p1, v0}, LUaz/h;->g2(F)I

    move-result p3

    sub-int v3, p2, p3

    iget-object p2, p0, LW/XSt$A;->cD:LW/BM;

    iget-object v1, p0, LW/XSt$A;->x:LfE2/A$XSt;

    invoke-interface {v1}, LfE2/A$XSt;->hUw()F

    move-result p3

    invoke-interface {p1, p3}, LUaz/h;->g2(F)I

    move-result p3

    invoke-interface {p2, p1, v3, p3}, LW/BM;->hUw(LUaz/h;II)[I

    move-result-object v4

    array-length p2, v4

    new-array v6, p2, [I

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LfE2/A$XSt;->j(LUaz/h;I[ILUaz/hz8;[I)V

    new-instance p1, LW/Tn;

    invoke-direct {p1, v6, v4}, LW/Tn;-><init>([I[I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LUaz/h;

    check-cast p2, LUaz/A;

    invoke-virtual {p2}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LW/XSt$A;->hUw(LUaz/h;J)LW/Tn;

    move-result-object p1

    return-object p1
.end method
