.class public final Lmyobfuscated/dO/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bO/a;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/dO/j;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/dO/j;->b:Z

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->Section:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/dO/j;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bO/b;Landroidx/recyclerview/widget/t;Lmyobfuscated/Qk0/c;)V
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dO/k;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/dO/i;

    const-string v3, "onActionListener"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/dO/k;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/dO/k;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/dO/k;->c:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/dO/k;->d:Ljava/util/List;

    iget-object v7, v1, Lmyobfuscated/dO/k;->e:Ljava/lang/Integer;

    iget-boolean v8, v1, Lmyobfuscated/dO/k;->f:Z

    iget-object v9, v1, Lmyobfuscated/dO/k;->g:Ljava/lang/Long;

    iget-boolean v10, v1, Lmyobfuscated/dO/k;->h:Z

    iget-object v1, v1, Lmyobfuscated/dO/k;->j:Ljava/lang/String;

    const-string v11, "id"

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "items"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "contentDescription"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->Section:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iget-object v3, v2, Lmyobfuscated/dO/i;->c:Lmyobfuscated/U70/o;

    iget-object v11, v2, Lmyobfuscated/dO/i;->b:Lmyobfuscated/CO/n;

    iget-object v12, v11, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v12, Landroid/widget/TextView;

    iget-object v13, v11, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v11, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v9, v11, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v14, v15}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    move-object v5, v9

    :cond_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v4, p0

    iget-boolean v5, v4, Lmyobfuscated/dO/j;->b:Z

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    iget-object v12, v11, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-boolean v8, v2, Lmyobfuscated/dO/i;->d:Z

    iget-object v8, v3, Lmyobfuscated/U70/o;->m:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iput-object v7, v3, Lmyobfuscated/U70/o;->m:Ljava/lang/Object;

    if-nez v8, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {v3, v6}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    iget-object v3, v11, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    if-nez v5, :cond_3

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    const/16 v9, 0x8

    :goto_0
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v10, :cond_4

    invoke-virtual {v13, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lmyobfuscated/a00/r;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;Ljava/util/Map;Lmyobfuscated/Qk0/c;)Landroidx/recyclerview/widget/t;
    .locals 11

    const-string v0, "renderers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d050e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0a91

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    const v0, 0x7f0a0f4c

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1

    const v0, 0x7f0a13fa

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_1

    const v0, 0x7f0a1430

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1

    const v0, 0x7f0a148e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v3, Lmyobfuscated/CO/n;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/CO/n;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    const-string p1, "getRoot(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/dO/i;

    iget-boolean v0, p0, Lmyobfuscated/dO/j;->a:Z

    invoke-direct {p1, v3, p2, p3, v0}, Lmyobfuscated/dO/i;-><init>(Lmyobfuscated/CO/n;Ljava/util/Map;Lmyobfuscated/Qk0/c;Z)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final getType()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dO/j;->c:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0
.end method
