.class final Landroidx/compose/material3/A$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/A;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/material3/A;

.field final synthetic j:LnH/vp;

.field final synthetic x:F


# direct methods
.method constructor <init>(LnH/vp;Landroidx/compose/material3/A;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/A$CU;->j:LnH/vp;

    iput-object p2, p0, Landroidx/compose/material3/A$CU;->cD:Landroidx/compose/material3/A;

    iput p3, p0, Landroidx/compose/material3/A$CU;->x:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 7

    iget-object v1, p0, Landroidx/compose/material3/A$CU;->j:LnH/vp;

    iget-object v0, p0, Landroidx/compose/material3/A$CU;->cD:Landroidx/compose/material3/A;

    invoke-static {v0}, Landroidx/compose/material3/A;->p6(Landroidx/compose/material3/A;)Lu/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/xfY;->w()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    move v2, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Landroidx/compose/material3/A$CU;->x:F

    goto :goto_0

    :goto_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/A$CU;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
