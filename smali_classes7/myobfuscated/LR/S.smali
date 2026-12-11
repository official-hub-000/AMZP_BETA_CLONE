.class public final synthetic Lmyobfuscated/LR/S;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/LR/T;

.field public final synthetic c:Lmyobfuscated/LR/W;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/LR/T;Lmyobfuscated/LR/W;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/LR/S;->a:I

    iput-object p1, p0, Lmyobfuscated/LR/S;->b:Lmyobfuscated/LR/T;

    iput-object p2, p0, Lmyobfuscated/LR/S;->c:Lmyobfuscated/LR/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmyobfuscated/LR/S;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "null cannot be cast to non-null type com.picsart.search.ui.model.ZeroStateKeywordItem.ZeroStateRecentItem"

    const/4 v3, -0x1

    iget-object v4, p0, Lmyobfuscated/LR/S;->c:Lmyobfuscated/LR/W;

    iget-object v5, p0, Lmyobfuscated/LR/S;->b:Lmyobfuscated/LR/T;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    if-eq p1, v3, :cond_0

    iget-object v3, v4, Lmyobfuscated/LR/W;->j:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    sget-object v5, Lcom/picsart/studio/model/ItemControl;->CLEAR_RECENT_ITEM:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v4, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/OR/u;

    iget-object v2, v4, Lmyobfuscated/OR/u;->d:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-virtual {v3, p1, v5, v1}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    if-eq p1, v3, :cond_2

    invoke-virtual {v4, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/OR/u;

    iget-object v2, v4, Lmyobfuscated/LR/W;->j:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->SEARCH_ITEM_CLICK:Lcom/picsart/studio/model/ItemControl;

    iget-object v5, v3, Lmyobfuscated/OR/u;->d:Ljava/lang/String;

    iget-boolean v3, v3, Lmyobfuscated/OR/u;->b:Z

    if-eqz v3, :cond_1

    const-string v3, "recent_item"

    goto :goto_0

    :cond_1
    const-string v3, "autocomplete_item"

    :goto_0
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v0

    aput-object v3, v6, v1

    invoke-virtual {v2, p1, v4, v6}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
