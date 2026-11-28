.class public final synthetic LX/1l3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/IFormula;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;ILcom/xt/retouch/effect/api/IFormula;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1l3;->a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iput p2, p0, LX/1l3;->b:I

    iput-object p3, p0, LX/1l3;->c:Lcom/xt/retouch/effect/api/IFormula;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1l3;->a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget v2, p0, LX/1l3;->b:I

    iget-object v1, p0, LX/1l3;->c:Lcom/xt/retouch/effect/api/IFormula;

    iget-boolean v0, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->p:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->W(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->n:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->n:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->o:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;->b(Lcom/xt/retouch/effect/api/IFormula;)V

    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    goto :goto_1
.end method
