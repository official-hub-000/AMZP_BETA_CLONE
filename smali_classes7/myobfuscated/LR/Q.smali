.class public final synthetic Lmyobfuscated/LR/Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/LR/U;

.field public final synthetic c:Lmyobfuscated/LR/W;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/LR/U;Lmyobfuscated/LR/W;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/LR/Q;->a:I

    iput-object p1, p0, Lmyobfuscated/LR/Q;->b:Lmyobfuscated/LR/U;

    iput-object p2, p0, Lmyobfuscated/LR/Q;->c:Lmyobfuscated/LR/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lmyobfuscated/LR/Q;->a:I

    const/4 v0, 0x1

    const-string v1, "popular_item"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/LR/Q;->c:Lmyobfuscated/LR/W;

    iget-object v7, p0, Lmyobfuscated/LR/Q;->b:Lmyobfuscated/LR/U;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_2

    iget-object v4, v6, Lmyobfuscated/LR/W;->j:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    sget-object v7, Lcom/picsart/studio/model/ItemControl;->SEARCH_ITEM_CLICK:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v6, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lmyobfuscated/OR/t;

    if-eqz v8, :cond_0

    check-cast v6, Lmyobfuscated/OR/t;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_1

    iget-object v5, v6, Lmyobfuscated/OR/t;->b:Ljava/lang/String;

    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v2

    aput-object v1, v3, v0

    invoke-virtual {v4, p1, v7, v3}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {v7}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_5

    iget-object v4, v6, Lmyobfuscated/LR/W;->j:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    sget-object v7, Lcom/picsart/studio/model/ItemControl;->SEARCH_ITEM_CLICK:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v6, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lmyobfuscated/OR/t;

    if-eqz v8, :cond_3

    check-cast v6, Lmyobfuscated/OR/t;

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_4

    iget-object v5, v6, Lmyobfuscated/OR/t;->b:Ljava/lang/String;

    :cond_4
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v2

    aput-object v1, v3, v0

    invoke-virtual {v4, p1, v7, v3}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
