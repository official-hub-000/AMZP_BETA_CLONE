.class final LfE2/Ki$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE2/Ki;->db(LfE2/Y;LnH/Uk;LnH/Uk;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LfE2/Y;

.field final synthetic j:LfE2/Ki;


# direct methods
.method constructor <init>(LfE2/Ki;LfE2/Y;)V
    .locals 0

    iput-object p1, p0, LfE2/Ki$CU;->j:LfE2/Ki;

    iput-object p2, p0, LfE2/Ki$CU;->cD:LfE2/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LfE2/Ki$CU;->cD:LfE2/Y;

    invoke-interface {v0, p1}, LfE2/Y;->q(LnH/vp;)I

    move-result v1

    invoke-interface {v0, p1}, LfE2/Y;->R6(LnH/vp;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v0, v1

    :goto_0
    iget-object v2, p0, LfE2/Ki$CU;->j:LfE2/Ki;

    invoke-static {v1, v0}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object v0

    invoke-static {v2, v0}, LfE2/Ki;->j(LfE2/Ki;Landroidx/collection/Zv9;)V

    iget-object v0, p0, LfE2/Ki$CU;->j:LfE2/Ki;

    invoke-static {v0, p1}, LfE2/Ki;->hUw(LfE2/Ki;LnH/vp;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp;

    invoke-virtual {p0, p1}, LfE2/Ki$CU;->hUw(LnH/vp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
