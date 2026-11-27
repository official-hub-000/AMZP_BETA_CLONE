.class final LW/x$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/x$A;->hUw(LnH/vp$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LW/m;

.field final synthetic j:Ljava/util/List;

.field final synthetic x:LVTz/q;


# direct methods
.method constructor <init>(Ljava/util/List;LW/m;LVTz/q;)V
    .locals 0

    iput-object p1, p0, LW/x$A$xfY;->j:Ljava/util/List;

    iput-object p2, p0, LW/x$A$xfY;->cD:LW/m;

    iput-object p3, p0, LW/x$A$xfY;->x:LVTz/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 7

    iget-object v0, p0, LW/x$A$xfY;->j:Ljava/util/List;

    iget-object v1, p0, LW/x$A$xfY;->cD:LW/m;

    iget-object v2, p0, LW/x$A$xfY;->x:LVTz/q;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW/Sq;

    invoke-interface {v2}, LnH/AWD;->b9Y()Z

    move-result v6

    invoke-virtual {v5, p1, v1, v6}, LW/Sq;->FT(LnH/vp$xfY;LW/m;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LW/x$A$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
