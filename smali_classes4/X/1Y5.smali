.class public final synthetic LX/1Y5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y5;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/1Y5;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->W(Z)V

    return v0
.end method
