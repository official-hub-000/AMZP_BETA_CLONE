.class public final Lmyobfuscated/jI/s;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/view/ImageLabelView$ImageType;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/jI/s;->a:I

    packed-switch p4, :pswitch_data_0

    const-string p4, "imageType"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/jI/s;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/jI/s;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/iI/J;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jI/s;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/iI/J;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jI/s;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p4, "imageType"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/jI/s;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/jI/s;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/iI/J;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jI/s;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/iI/J;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jI/s;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/ca0/b;Lmyobfuscated/a2/a0;Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/iI/b0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/jI/s;->a:I

    const-string v0, "badgeProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/jI/s;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/jI/s;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/jI/s;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/jI/s;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 12

    iget v0, p0, Lmyobfuscated/jI/s;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/FI/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lmyobfuscated/FI/c;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/FI/a;

    invoke-direct {p1, v0}, Lmyobfuscated/FI/a;-><init>(Lmyobfuscated/FI/c;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/K3/u0;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/K3/g0;-><init>(II)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/K3/u0;->f:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1

    :pswitch_0
    new-instance v3, Lmyobfuscated/vg0/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string p1, "getContext(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/jI/s;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/picsart/view/ImageLabelView$ImageType;

    iget-object p1, p0, Lmyobfuscated/jI/s;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/jI/s;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object p1, p0, Lmyobfuscated/jI/s;->d:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lmyobfuscated/Qk0/a;

    const/16 v10, 0x22

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/vg0/b;-><init>(Landroid/content/Context;Lcom/picsart/view/ImageLabelView$ImageType;Ljava/lang/String;ZZLmyobfuscated/Qk0/a;I)V

    new-instance p1, Lmyobfuscated/jI/u;

    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v1, p0, Lmyobfuscated/jI/s;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedContentFragment;

    invoke-direct {p1, v3, v0, v1}, Lmyobfuscated/jI/u;-><init>(Lmyobfuscated/vg0/b;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/picsart/home/FeedContentFragment;)V

    return-object p1

    :pswitch_1
    new-instance v4, Lmyobfuscated/vg0/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string p1, "getContext(...)"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/jI/s;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/picsart/view/ImageLabelView$ImageType;

    iget-object p1, p0, Lmyobfuscated/jI/s;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/jI/s;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object p1, p0, Lmyobfuscated/jI/s;->d:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lmyobfuscated/Qk0/a;

    const/16 v11, 0x22

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/vg0/b;-><init>(Landroid/content/Context;Lcom/picsart/view/ImageLabelView$ImageType;Ljava/lang/String;ZZLmyobfuscated/Qk0/a;I)V

    new-instance p1, Lmyobfuscated/jI/r;

    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v1, p0, Lmyobfuscated/jI/s;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/FeedContentFragment;

    invoke-direct {p1, v4, v0, v1}, Lmyobfuscated/jI/r;-><init>(Lmyobfuscated/vg0/b;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/picsart/home/FeedContentFragment;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 1

    iget p1, p0, Lmyobfuscated/jI/s;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/GI/a;

    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/jI/s;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, p2, Lmyobfuscated/iI/P;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/iI/P;

    iget-object p1, p2, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->STICKER:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/jI/s;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    instance-of p1, p2, Lmyobfuscated/iI/P;

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/iI/P;

    iget-object p1, p2, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->PHOTO:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget v2, v0, Lmyobfuscated/jI/s;->a:I

    sget-object v3, Lmyobfuscated/yg0/l;->a:Lmyobfuscated/yg0/l;

    sget-object v4, Lmyobfuscated/yg0/g;->a:Lmyobfuscated/yg0/g;

    sget-object v5, Lmyobfuscated/yg0/h;->a:Lmyobfuscated/yg0/h;

    const-string v6, "payloads"

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/GI/a;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/FI/a;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lmyobfuscated/FI/a;->b:Lmyobfuscated/FI/c;

    iget-object v3, v0, Lmyobfuscated/jI/s;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v4, v0, Lmyobfuscated/jI/s;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/iI/b0;

    iget-object v5, v0, Lmyobfuscated/jI/s;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ca0/b;

    iget-object v6, v0, Lmyobfuscated/jI/s;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/a2/a0;

    iget-object v7, v0, Lmyobfuscated/jI/s;->e:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/home/HomeContentFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "badgeProvider"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lmyobfuscated/FI/c;->s:Lmyobfuscated/cR/k;

    iget-object v9, v8, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v10, v8, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v2, Lmyobfuscated/GI/a;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v2, Lmyobfuscated/GI/a;->c:Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_0

    iget-object v11, v8, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v9, Lmyobfuscated/cJ/u;

    new-instance v11, Lmyobfuscated/FI/b;

    invoke-direct {v11, v4, v12}, Lmyobfuscated/FI/b;-><init>(Lmyobfuscated/iI/b0;I)V

    invoke-direct {v9, v6, v7, v11}, Lmyobfuscated/cJ/u;-><init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Qk0/a;)V

    new-instance v11, Lmyobfuscated/jI/K;

    invoke-direct {v11, v6, v7, v5}, Lmyobfuscated/jI/K;-><init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getCreatorCardVariation(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    move-object v13, v9

    goto :goto_0

    :cond_1
    move-object v13, v11

    :goto_0
    new-instance v14, Lcom/picsart/social/media/a;

    new-instance v15, Lmyobfuscated/EN/c;

    const/16 v12, 0x9

    invoke-direct {v15, v12}, Lmyobfuscated/EN/c;-><init>(I)V

    const/4 v12, 0x2

    invoke-direct {v14, v13, v12, v15, v6}, Lcom/picsart/social/media/a;-><init>(Lmyobfuscated/AU/b;ILmyobfuscated/Qk0/a;Lmyobfuscated/a2/a0;)V

    invoke-virtual {v14, v10}, Lmyobfuscated/AU/d;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v6, Lmyobfuscated/WT/b;

    new-instance v14, Lmyobfuscated/jI/s;

    sget-object v15, Lcom/picsart/view/ImageLabelView$ImageType;->IMAGE:Lcom/picsart/view/ImageLabelView$ImageType;

    new-instance v12, Lmyobfuscated/FI/b;

    const/4 v0, 0x1

    invoke-direct {v12, v4, v0}, Lmyobfuscated/FI/b;-><init>(Lmyobfuscated/iI/b0;I)V

    const/4 v0, 0x0

    invoke-direct {v14, v7, v15, v12, v0}, Lmyobfuscated/jI/s;-><init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/view/ImageLabelView$ImageType;Lmyobfuscated/Qk0/a;I)V

    new-instance v0, Lmyobfuscated/jI/s;

    sget-object v12, Lcom/picsart/view/ImageLabelView$ImageType;->STICKER:Lcom/picsart/view/ImageLabelView$ImageType;

    new-instance v15, Lmyobfuscated/FI/b;

    move-object/from16 v16, v9

    const/4 v9, 0x2

    invoke-direct {v15, v4, v9}, Lmyobfuscated/FI/b;-><init>(Lmyobfuscated/iI/b0;I)V

    const/4 v9, 0x1

    invoke-direct {v0, v7, v12, v15, v9}, Lmyobfuscated/jI/s;-><init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/view/ImageLabelView$ImageType;Lmyobfuscated/Qk0/a;I)V

    new-instance v9, Lmyobfuscated/cJ/b;

    sget-object v12, Lcom/picsart/view/ImageLabelView$ImageType;->TEMPLATE:Lcom/picsart/view/ImageLabelView$ImageType;

    new-instance v15, Lmyobfuscated/FI/b;

    move-object/from16 v17, v0

    const/4 v0, 0x3

    invoke-direct {v15, v4, v0}, Lmyobfuscated/FI/b;-><init>(Lmyobfuscated/iI/b0;I)V

    invoke-direct {v9, v7, v12, v15}, Lmyobfuscated/cJ/b;-><init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/view/ImageLabelView$ImageType;Lmyobfuscated/Qk0/a;)V

    new-instance v4, Lmyobfuscated/jI/k;

    const/4 v12, 0x2

    invoke-direct {v4, v7, v5, v12}, Lmyobfuscated/jI/k;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;I)V

    new-instance v15, Lmyobfuscated/jI/k;

    move/from16 v18, v0

    const/4 v0, 0x0

    invoke-direct {v15, v7, v5, v0}, Lmyobfuscated/jI/k;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;I)V

    move/from16 p1, v0

    new-instance v0, Lmyobfuscated/jI/k;

    move/from16 p3, v12

    const/4 v12, 0x1

    invoke-direct {v0, v7, v5, v12}, Lmyobfuscated/jI/k;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/ca0/b;I)V

    const/16 v5, 0x9

    new-array v5, v5, [Lmyobfuscated/zk/a;

    aput-object v16, v5, p1

    aput-object v14, v5, v12

    aput-object v17, v5, p3

    aput-object v9, v5, v18

    const/4 v7, 0x4

    aput-object v11, v5, v7

    const/4 v9, 0x5

    aput-object v4, v5, v9

    const/4 v4, 0x6

    aput-object v15, v5, v4

    const/4 v4, 0x7

    aput-object v0, v5, v4

    const/16 v0, 0x8

    aput-object v13, v5, v0

    new-instance v0, Lmyobfuscated/EN/c;

    const/16 v4, 0xa

    invoke-direct {v0, v4}, Lmyobfuscated/EN/c;-><init>(I)V

    new-instance v4, Lmyobfuscated/Uk/o;

    const/16 v9, 0x16

    invoke-direct {v4, v9}, Lmyobfuscated/Uk/o;-><init>(I)V

    const/4 v9, 0x0

    invoke-direct {v6, v5, v0, v4, v9}, Lmyobfuscated/WT/b;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object v6, v1, Lmyobfuscated/FI/c;->t:Lmyobfuscated/WT/b;

    new-instance v0, Lcom/picsart/home/premiumtab/PremiumTabRow$bind$1$6$1;

    const/4 v4, 0x1

    const/4 v12, 0x2

    invoke-direct {v0, v12, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v0, v1, Lmyobfuscated/FI/c;->t:Lmyobfuscated/WT/b;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Lmyobfuscated/iI/o0;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0701f1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v0, v12, v4}, Lmyobfuscated/iI/o0;-><init>(II)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v0, v1, Lmyobfuscated/FI/c;->t:Lmyobfuscated/WT/b;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lmyobfuscated/GI/a;->d:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v8, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lmyobfuscated/A40/a;

    const/16 v4, 0x12

    invoke-direct {v1, v4, v3, v2}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/iI/P;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/jI/u;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lmyobfuscated/iI/O0;

    if-eqz v6, :cond_3

    move-object v3, v4

    goto :goto_1

    :cond_3
    instance-of v1, v1, Lmyobfuscated/iI/P0;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    iget-object v1, v2, Lmyobfuscated/jI/u;->b:Lmyobfuscated/vg0/b;

    invoke-static {v0, v3}, Lmyobfuscated/ne/f;->U(Lmyobfuscated/iI/P;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/vg0/b;->t(Lmyobfuscated/yg0/d;)V

    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/iI/P;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/jI/r;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lmyobfuscated/iI/O0;

    if-eqz v6, :cond_5

    move-object v3, v4

    goto :goto_2

    :cond_5
    instance-of v1, v1, Lmyobfuscated/iI/P0;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v5

    :goto_2
    iget-object v1, v2, Lmyobfuscated/jI/r;->b:Lmyobfuscated/vg0/b;

    invoke-static {v0, v3}, Lmyobfuscated/ne/f;->U(Lmyobfuscated/iI/P;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/vg0/b;->t(Lmyobfuscated/yg0/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
