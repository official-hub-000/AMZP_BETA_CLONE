.class public final Lmyobfuscated/uN/w;
.super Lmyobfuscated/uN/g;


# instance fields
.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/uN/g;-><init>(Landroid/content/Context;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/tN/d;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uN/w;->h:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 12

    const v0, 0x7f0d04a5

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0950

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0ba4

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0d7b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0f0d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a1473

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a147a

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a147c

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a147d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_0

    new-instance v2, Lmyobfuscated/CO/l;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/CO/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    const-string p1, "getRoot(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, v0}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance p1, Lmyobfuscated/uN/v;

    iget-object v0, p0, Lmyobfuscated/uN/g;->c:Lmyobfuscated/tN/d;

    invoke-direct {p1, p0, v2, v0}, Lmyobfuscated/uN/v;-><init>(Lmyobfuscated/uN/w;Lmyobfuscated/CO/l;Lmyobfuscated/tN/d;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/pN/p;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/pN/v;

    return p1
.end method

.method public final n(Landroidx/recyclerview/widget/t;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/uN/v;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lmyobfuscated/uN/v;

    iget-object v0, p1, Lmyobfuscated/uN/v;->e:Lmyobfuscated/AV/l;

    sget-object v1, Lmyobfuscated/uN/v;->g:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/uN/v;->b:Lmyobfuscated/CO/l;

    iget-object p1, p1, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/uN/w;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/pN/p;

    const-string v3, "item"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lmyobfuscated/uN/v;

    if-eqz v3, :cond_0

    instance-of v3, v2, Lmyobfuscated/pN/v;

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v2, p0

    goto/16 :goto_6

    :cond_1
    const-string v3, "is_refreshed"

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lmyobfuscated/uN/v;

    iget-object v0, v0, Lmyobfuscated/uN/v;->b:Lmyobfuscated/CO/l;

    iget-object v0, v0, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_2
    move-object v5, v0

    check-cast v5, Lmyobfuscated/uN/v;

    iget-object v0, v5, Lmyobfuscated/uN/v;->b:Lmyobfuscated/CO/l;

    move-object v6, v2

    check-cast v6, Lmyobfuscated/pN/v;

    iget-object v1, v6, Lmyobfuscated/pN/v;->h:Ljava/lang/String;

    iget-object v2, v6, Lmyobfuscated/pN/v;->j:Lmyobfuscated/pN/E;

    iget-object v2, v2, Lmyobfuscated/pN/E;->f:Ljava/lang/String;

    iget-object v4, v5, Lmyobfuscated/uN/v;->e:Lmyobfuscated/AV/l;

    sget-object v7, Lmyobfuscated/uN/v;->g:[Lmyobfuscated/Yk0/p;

    aget-object v7, v7, v3

    invoke-virtual {v4, v5, v7, v1}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v4, v5, Lmyobfuscated/uN/v;->d:Lmyobfuscated/uN/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lmyobfuscated/uN/A;->j:Lmyobfuscated/AV/l;

    sget-object v8, Lmyobfuscated/uN/A;->k:[Lmyobfuscated/Yk0/p;

    aget-object v8, v8, v3

    invoke-virtual {v7, v4, v8, v6}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    iget-object v7, v6, Lmyobfuscated/pN/v;->k:Lmyobfuscated/pN/l;

    iget-object v10, v5, Lmyobfuscated/uN/v;->f:Lmyobfuscated/uN/w;

    iget-object v8, v0, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v0, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v0, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v0, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v4, v0, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    iget-object v14, v6, Lmyobfuscated/pN/v;->t:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v10, v14}, Lmyobfuscated/uN/g;->f(Lcom/picsart/notifications/impl/model/NotificationIcon;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, v0, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v8

    const/4 v15, 0x0

    invoke-virtual {v10, v4, v6, v8, v15}, Lmyobfuscated/uN/g;->j(Landroid/widget/TextView;Lmyobfuscated/pN/p;ILjava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v4, 0x8

    if-eqz v7, :cond_3

    invoke-static {v8, v7}, Lmyobfuscated/uN/g;->i(Landroid/widget/ImageView;Lmyobfuscated/pN/l;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8, v7}, Lmyobfuscated/uN/g;->g(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/pN/l;)V

    move v9, v4

    new-instance v4, Lmyobfuscated/uN/t;

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v15, v16

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/uN/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v8, v7}, Lmyobfuscated/uN/g;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/pN/l;)V

    goto :goto_0

    :cond_3
    move v15, v4

    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v4, v6, Lmyobfuscated/pN/v;->l:Z

    const/4 v7, 0x6

    if-eqz v4, :cond_7

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lmyobfuscated/uN/u;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v8}, Lmyobfuscated/uN/u;-><init>(Lmyobfuscated/uN/v;Lmyobfuscated/pN/v;I)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v10, Lmyobfuscated/uN/g;->b:Lcom/picsart/notifications/impl/model/TabType;

    sget-object v8, Lcom/picsart/notifications/impl/model/TabType;->FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

    if-ne v4, v8, :cond_4

    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v12, v14}, Lmyobfuscated/uN/g;->h(Landroid/widget/ImageView;Lcom/picsart/notifications/impl/model/NotificationIcon;)V

    new-instance v4, Lmyobfuscated/uN/u;

    const/4 v8, 0x1

    invoke-direct {v4, v5, v6, v8}, Lmyobfuscated/uN/u;-><init>(Lmyobfuscated/uN/v;Lmyobfuscated/pN/v;I)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    invoke-static {v12, v2, v4, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_1
    move-object/from16 v2, p0

    goto :goto_5

    :cond_4
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Lmyobfuscated/pN/v;->n:Ljava/util/List;

    invoke-static {v11, v14}, Lmyobfuscated/uN/g;->h(Landroid/widget/ImageView;Lcom/picsart/notifications/impl/model/NotificationIcon;)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/pN/E;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lmyobfuscated/pN/E;->f:Ljava/lang/String;

    :goto_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v11, v4, v8, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    const/4 v4, 0x1

    invoke-static {v4, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pN/E;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lmyobfuscated/pN/E;->f:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v4, v8

    :goto_4
    invoke-static {v13, v4, v8, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v12, v14}, Lmyobfuscated/uN/g;->h(Landroid/widget/ImageView;Lcom/picsart/notifications/impl/model/NotificationIcon;)V

    iget-object v4, v0, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lmyobfuscated/uN/u;

    const/4 v9, 0x2

    invoke-direct {v4, v5, v6, v9}, Lmyobfuscated/uN/u;-><init>(Lmyobfuscated/uN/v;Lmyobfuscated/pN/v;I)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v12, v2, v8, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_1

    :goto_5
    iget-object v4, v2, Lmyobfuscated/uN/w;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_8
    :goto_6
    return-void
.end method
