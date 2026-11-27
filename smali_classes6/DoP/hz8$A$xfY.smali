.class final LDoP/hz8$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/hz8$A;->hUw(LnH/vp$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/util/List;

.field final synthetic j:Ljava/util/List;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LDoP/hz8$A$xfY;->j:Ljava/util/List;

    iput-object p2, p0, LDoP/hz8$A$xfY;->cD:Ljava/util/List;

    iput-boolean p3, p0, LDoP/hz8$A$xfY;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 6

    iget-object v0, p0, LDoP/hz8$A$xfY;->j:Ljava/util/List;

    iget-boolean v1, p0, LDoP/hz8$A$xfY;->x:Z

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDoP/Ki;

    invoke-virtual {v5, p1, v1}, LDoP/Ki;->ah(LnH/vp$xfY;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LDoP/hz8$A$xfY;->cD:Ljava/util/List;

    iget-boolean v1, p0, LDoP/hz8$A$xfY;->x:Z

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDoP/Ki;

    invoke-virtual {v4, p1, v1}, LDoP/Ki;->ah(LnH/vp$xfY;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LDoP/hz8$A$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
