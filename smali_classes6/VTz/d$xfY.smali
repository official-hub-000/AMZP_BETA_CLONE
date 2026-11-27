.class final LVTz/d$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/d;-><init>(Lkotlin/ranges/IntRange;LVTz/F;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:I

.field final synthetic q:LVTz/d;

.field final synthetic x:Landroidx/collection/N;


# direct methods
.method constructor <init>(IILandroidx/collection/N;LVTz/d;)V
    .locals 0

    iput p1, p0, LVTz/d$xfY;->j:I

    iput p2, p0, LVTz/d$xfY;->cD:I

    iput-object p3, p0, LVTz/d$xfY;->x:Landroidx/collection/N;

    iput-object p4, p0, LVTz/d$xfY;->q:LVTz/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LVTz/h$xfY;)V
    .locals 6

    invoke-virtual {p1}, LVTz/h$xfY;->cD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVTz/F$xfY;

    invoke-interface {v0}, LVTz/F$xfY;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget v1, p0, LVTz/d$xfY;->j:I

    invoke-virtual {p1}, LVTz/h$xfY;->j()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, LVTz/d$xfY;->cD:I

    invoke-virtual {p1}, LVTz/h$xfY;->j()I

    move-result v3

    invoke-virtual {p1}, LVTz/h$xfY;->hUw()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v1, v2, :cond_2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p1}, LVTz/h$xfY;->j()I

    move-result v3

    sub-int v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/c;->hUw(I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    iget-object v4, p0, LVTz/d$xfY;->x:Landroidx/collection/N;

    invoke-virtual {v4, v3, v1}, Landroidx/collection/N;->F0(Ljava/lang/Object;I)V

    iget-object v4, p0, LVTz/d$xfY;->q:LVTz/d;

    invoke-static {v4}, LVTz/d;->hUw(LVTz/d;)[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LVTz/d$xfY;->q:LVTz/d;

    invoke-static {v5}, LVTz/d;->j(LVTz/d;)I

    move-result v5

    sub-int v5, v1, v5

    aput-object v3, v4, v5

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVTz/h$xfY;

    invoke-virtual {p0, p1}, LVTz/d$xfY;->hUw(LVTz/h$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
