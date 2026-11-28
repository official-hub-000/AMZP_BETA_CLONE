.class public final synthetic LX/1iA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;ILcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iA;->a:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    iput p2, p0, LX/1iA;->b:I

    iput-object p3, p0, LX/1iA;->c:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1iA;->a:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    iget v2, p0, LX/1iA;->b:I

    iget-object v1, p0, LX/1iA;->c:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;

    nop

    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->k:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->l:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->k:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-interface {v1}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$AutoWrinkleRemoveEventListener;->b()V

    return-void
.end method
