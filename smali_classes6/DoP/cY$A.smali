.class final LDoP/cY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/cY;->x(LDoP/A;LfE2/A$XSt;LS1F/Enc;I)LDoP/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LfE2/A$XSt;

.field final synthetic j:LDoP/A;


# direct methods
.method constructor <init>(LDoP/A;LfE2/A$XSt;)V
    .locals 0

    iput-object p1, p0, LDoP/cY$A;->j:LDoP/A;

    iput-object p2, p0, LDoP/cY$A;->cD:LfE2/A$XSt;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LUaz/h;J)LDoP/Uk;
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

    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-static {p2, p3}, LUaz/A;->db(J)I

    move-result v3

    iget-object p2, p0, LDoP/cY$A;->j:LDoP/A;

    iget-object v1, p0, LDoP/cY$A;->cD:LfE2/A$XSt;

    invoke-interface {v1}, LfE2/A$XSt;->hUw()F

    move-result p3

    invoke-interface {p1, p3}, LUaz/h;->g2(F)I

    move-result p3

    invoke-interface {p2, p1, v3, p3}, LDoP/A;->hUw(LUaz/h;II)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    array-length p2, v4

    new-array v6, p2, [I

    sget-object v5, LUaz/hz8;->j:LUaz/hz8;

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LfE2/A$XSt;->j(LUaz/h;I[ILUaz/hz8;[I)V

    new-instance p1, LDoP/Uk;

    invoke-direct {p1, v4, v6}, LDoP/Uk;-><init>([I[I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LUaz/h;

    check-cast p2, LUaz/A;

    invoke-virtual {p2}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LDoP/cY$A;->hUw(LUaz/h;J)LDoP/Uk;

    move-result-object p1

    return-object p1
.end method
