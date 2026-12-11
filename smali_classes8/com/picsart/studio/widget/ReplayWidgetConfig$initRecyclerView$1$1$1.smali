.class final synthetic Lcom/picsart/studio/widget/ReplayWidgetConfig$initRecyclerView$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handleAdapterItemClick(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/widget/ReplayWidgetConfig;

    const-string v4, "handleAdapterItemClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/widget/ReplayWidgetConfig$initRecyclerView$1$1$1;->invoke(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;

    sget v1, Lcom/picsart/studio/widget/ReplayWidgetConfig;->n:I

    iget-object v1, v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/widget/CentralLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/widget/CentralLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1()I

    move-result v2

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget-object v1, v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->l:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    sub-int v2, p1, v2

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->P()Lmyobfuscated/Cg0/d;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    iget-object v1, v1, Lmyobfuscated/Cg0/d;->c:Landroid/content/SharedPreferences$Editor;

    const-string v3, "last_position_"

    invoke-static {v3, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, p1, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->d:Lmyobfuscated/Lu/b;

    if-eqz v1, :cond_0

    iget v2, v1, Lmyobfuscated/Lu/b;->j:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iput p1, v1, Lmyobfuscated/Lu/b;->j:I

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, p1, v1

    iget-object v2, v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->c:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/h60/d;

    iget v3, v3, Lmyobfuscated/h60/d;->b:I

    iput v3, v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->i:I

    invoke-virtual {v0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/h60/d;

    iget v1, v1, Lmyobfuscated/h60/d;->a:I

    iput v1, v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->j:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    return-void

    :cond_2
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
