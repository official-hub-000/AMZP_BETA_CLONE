.class final LDoP/m$A$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/m$A;->hUw(LVTz/q;J)LDoP/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LDoP/m$A$CU;

.field final synthetic j:LDoP/Ep;


# direct methods
.method constructor <init>(LDoP/Ep;LDoP/m$A$CU;)V
    .locals 0

    iput-object p1, p0, LDoP/m$A$h;->j:LDoP/Ep;

    iput-object p2, p0, LDoP/m$A$h;->cD:LDoP/m$A$CU;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)Ljava/util/ArrayList;
    .locals 10

    iget-object v0, p0, LDoP/m$A$h;->j:LDoP/Ep;

    invoke-virtual {v0, p1}, LDoP/Ep;->cD(I)LDoP/Ep$CU;

    move-result-object p1

    invoke-virtual {p1}, LDoP/Ep$CU;->hUw()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, LDoP/Ep$CU;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, LDoP/Ep$CU;->j()Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, LDoP/m$A$h;->cD:LDoP/m$A$CU;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LDoP/CU;

    invoke-virtual {v6}, LDoP/CU;->H()J

    move-result-wide v6

    invoke-static {v6, v7}, LDoP/CU;->x(J)I

    move-result v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v5, v6}, LDoP/soy;->hUw(II)J

    move-result-wide v8

    invoke-static {v8, v9}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LDoP/m$A$h;->hUw(I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
