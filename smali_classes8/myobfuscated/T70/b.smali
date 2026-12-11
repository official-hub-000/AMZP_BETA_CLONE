.class public final Lmyobfuscated/T70/b;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/util/List;

.field public k:I

.field public final l:Z

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/LinkedList;ILcom/picsart/studio/editor/tool/gif/GifExportFragment;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/T70/b;->i:I

    const-string v0, "itemPaths"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedPositions"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectionListener"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T70/b;->m:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/T70/b;->j:Ljava/util/List;

    iput p4, p0, Lmyobfuscated/T70/b;->k:I

    iput-object p5, p0, Lmyobfuscated/T70/b;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lmyobfuscated/T70/b;->l:Z

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T70/b;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1, p3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lmyobfuscated/T70/b;->p:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/picsart/imageloader/cache/a;->a:Lmyobfuscated/il0/c;

    invoke-static {p2}, Lmyobfuscated/b6/s;->G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lcom/picsart/imageloader/cache/a;->b(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lmyobfuscated/Qk0/g;Landroid/content/Context;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/T70/b;->i:I

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardId"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T70/b;->j:Ljava/util/List;

    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lmyobfuscated/T70/b;->m:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/T70/b;->n:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/T70/b;->l:Z

    iput-object p5, p0, Lmyobfuscated/T70/b;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lmyobfuscated/T70/b;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T70/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/T70/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/T70/b;->i:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget p1, p0, Lmyobfuscated/T70/b;->k:I

    iget-object v0, p0, Lmyobfuscated/T70/b;->n:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yY/e;

    iget-boolean v1, p0, Lmyobfuscated/T70/b;->l:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lmyobfuscated/T70/b;->p:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "iterator(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v4, v0

    check-cast v4, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-virtual {v4, v3, v2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->V2(IZ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lmyobfuscated/T70/b;->z(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lmyobfuscated/T70/b;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    if-ge v1, p1, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-virtual {v3, v1, v2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->V2(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Lmyobfuscated/T70/b;->z(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    check-cast v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-virtual {v0, p1, v2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->V2(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lmyobfuscated/T70/b;->z(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lmyobfuscated/T70/b;->i:I

    const/4 v3, 0x6

    iget-object v4, v0, Lmyobfuscated/T70/b;->j:Ljava/util/List;

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/yY/f;

    const-string v6, "viewHolder"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, Lmyobfuscated/yY/f;->b:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_0

    sget-object v12, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v19, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v4, v2, Lmyobfuscated/yY/f;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v7, "simpleDraweeView"

    invoke-static {v4, v7, v4}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v10

    iget-object v8, v2, Lmyobfuscated/yY/f;->b:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/xJ/e;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, -0x1

    const/16 v15, 0x400

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move v14, v13

    move-object/from16 v20, v19

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    iget-object v1, v2, Lmyobfuscated/yY/f;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v0, Lmyobfuscated/T70/b;->o:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v6, v5}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v2, Lmyobfuscated/Kb/h;

    invoke-direct {v2, v0, v6, v3}, Lmyobfuscated/Kb/h;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/T70/j;

    const-string v6, "holderRetention"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lmyobfuscated/T70/j;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v2, Lmyobfuscated/T70/j;->g:Landroid/widget/Button;

    iget-object v8, v2, Lmyobfuscated/T70/j;->i:Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;

    iget-object v9, v2, Lmyobfuscated/T70/j;->h:Landroid/widget/Button;

    if-ltz v1, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v1, v11, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/f0;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v11, v0, Lmyobfuscated/T70/b;->n:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->densityDpi:I

    if-eqz v4, :cond_14

    iget-object v13, v4, Lmyobfuscated/l60/f0;->b:Lmyobfuscated/g20/b;

    if-eqz v13, :cond_2

    iget-object v14, v13, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    check-cast v14, Ljava/util/Collection;

    const/16 p1, 0x2

    const/4 v15, 0x1

    iget-boolean v3, v0, Lmyobfuscated/T70/b;->l:Z

    const/16 v10, 0x8

    if-eqz v14, :cond_e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3

    move v1, v3

    move-object/from16 v24, v4

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move v3, v10

    move-object/from16 v22, v11

    move-object/from16 v25, v13

    move-object v4, v0

    move-object v0, v2

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_4

    iget-object v6, v13, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    sget v14, Lmyobfuscated/T70/d;->a:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_5

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    if-eqz v6, :cond_6

    invoke-static {v15, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_4
    move/from16 v18, v10

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    invoke-static/range {v18 .. v18}, Lmyobfuscated/b6/s;->t(I)I

    move-result v10

    invoke-static/range {v18 .. v18}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    invoke-static/range {v18 .. v18}, Lmyobfuscated/b6/s;->t(I)I

    move-result v15

    invoke-static/range {v18 .. v18}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    move-object/from16 v22, v11

    invoke-static/range {v21 .. v21}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    move-object/from16 v21, v7

    const v7, 0x7f0d008a

    move-object/from16 v23, v9

    const/4 v9, 0x1

    invoke-virtual {v11, v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v7, 0x7f0a0169

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v9, "findViewById(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f0a0d34

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/RelativeLayout;

    move-object/from16 v24, v4

    const v4, 0x7f0a016a

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v25, v13

    const v13, 0x7f0a1488

    invoke-virtual {v8, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v13, v8, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v13, 0x7f0a0fdd

    invoke-virtual {v8, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/SeekBar;

    iput-object v13, v8, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->s:Landroid/widget/SeekBar;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    move/from16 v26, v9

    const-string v9, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lmyobfuscated/n1/f;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object/from16 v27, v2

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    move/from16 v28, v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/n1/f;

    sget v9, Lmyobfuscated/C60/c;->a:I

    move/from16 v29, v9

    sub-int v9, v26, v29

    iput v9, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v9, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "maskView"

    if-eqz v0, :cond_d

    new-instance v9, Lmyobfuscated/Gd/b;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v9, v0}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    int-to-float v0, v10

    int-to-float v5, v5

    int-to-float v1, v1

    int-to-float v10, v15

    invoke-static {v0, v5, v1, v10}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v11

    iput-object v11, v9, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    invoke-virtual {v9}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object v9

    invoke-virtual {v7, v9}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    iget-object v9, v8, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_c

    new-instance v11, Lmyobfuscated/Gd/b;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {v11, v9}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v0, v5, v1, v10}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v0

    iput-object v0, v11, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    invoke-virtual {v11}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-eqz v14, :cond_7

    invoke-static {v7, v14, v1, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v4, v6, v1, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_8
    iget-object v0, v8, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->s:Landroid/widget/SeekBar;

    if-eqz v0, :cond_b

    iget-object v1, v8, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_a

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int v3, v3, v29

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v3, Lmyobfuscated/C60/b;

    invoke-direct {v3, v2, v8, v1}, Lmyobfuscated/C60/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    move-object/from16 v0, v27

    move/from16 v1, v28

    const/4 v9, 0x1

    invoke-static {v0, v1, v9, v12}, Lmyobfuscated/T70/d;->b(Lmyobfuscated/T70/j;ZZI)V

    move-object/from16 v4, p0

    if-nez p2, :cond_9

    invoke-virtual {v4, v2, v8}, Lmyobfuscated/T70/b;->y(ILandroid/view/View;)V

    :cond_9
    move-object/from16 v5, v25

    goto :goto_9

    :cond_a
    move-object/from16 v4, p0

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2

    :cond_b
    move-object/from16 v4, p0

    const/4 v2, 0x0

    const-string v0, "seekBar"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_c
    move-object/from16 v4, p0

    const/4 v2, 0x0

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_d
    move-object/from16 v4, p0

    const/4 v2, 0x0

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_e
    move v1, v3

    move-object/from16 v24, v4

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v11

    move-object/from16 v25, v13

    move-object v4, v0

    move-object v0, v2

    const/4 v2, 0x0

    move v3, v10

    :goto_6
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v5, v25

    if-eqz v25, :cond_f

    iget-object v7, v5, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :goto_7
    const/4 v8, 0x6

    goto :goto_8

    :cond_f
    move-object v7, v2

    goto :goto_7

    :goto_8
    invoke-static {v6, v7, v2, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v0, v1, v3, v12}, Lmyobfuscated/T70/d;->b(Lmyobfuscated/T70/j;ZZI)V

    :goto_9
    iget-object v1, v0, Lmyobfuscated/T70/j;->d:Landroid/widget/TextView;

    move-object/from16 v10, v24

    iget-object v2, v10, Lmyobfuscated/l60/f0;->a:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v2}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    if-eqz v5, :cond_10

    iget-object v1, v5, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/TextConfig;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lmyobfuscated/T70/j;->e:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_10
    if-eqz v5, :cond_11

    iget-object v1, v5, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/TextConfig;

    if-eqz v1, :cond_11

    iget-object v2, v0, Lmyobfuscated/T70/j;->f:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_11
    iget-object v1, v10, Lmyobfuscated/l60/f0;->c:Lcom/picsart/subscription/SimpleButton;

    if-eqz v1, :cond_13

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    const-string v3, "stroke"

    const/4 v9, 0x1

    if-ne v2, v9, :cond_12

    move-object/from16 v2, v23

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v5, v21

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getBackgroundColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getStyle()Lcom/picsart/subscription/ButtonStyle;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v1}, Lmyobfuscated/T70/d;->a(IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_12
    move-object/from16 v5, v21

    move-object/from16 v2, v23

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getContent()Lcom/picsart/subscription/Paragraph;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getBackgroundColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->getStyle()Lcom/picsart/subscription/ButtonStyle;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v1}, Lmyobfuscated/T70/d;->a(IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_13
    move-object/from16 v5, v21

    move-object/from16 v2, v23

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    new-instance v1, Lmyobfuscated/T70/a;

    const/4 v3, 0x0

    invoke-direct {v1, v10, v4, v3}, Lmyobfuscated/T70/a;-><init>(Lmyobfuscated/l60/f0;Lmyobfuscated/T70/b;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/T70/a;

    const/4 v9, 0x1

    invoke-direct {v1, v10, v4, v9}, Lmyobfuscated/T70/a;-><init>(Lmyobfuscated/l60/f0;Lmyobfuscated/T70/b;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lmyobfuscated/T70/j;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lmyobfuscated/T70/a;

    move/from16 v2, p1

    invoke-direct {v1, v10, v4, v2}, Lmyobfuscated/T70/a;-><init>(Lmyobfuscated/l60/f0;Lmyobfuscated/T70/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_14
    move-object v4, v0

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    iget p2, p0, Lmyobfuscated/T70/b;->i:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/T70/b;->m:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d02dd

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/yY/f;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lmyobfuscated/yY/f;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_0
    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/T70/j;

    const/4 v0, 0x0

    const-string v1, "inflate(...)"

    const v2, 0x7f0d02e2

    invoke-static {v2, p1, p1, v1, v0}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/T70/j;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y(ILandroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const v1, 0x7f0a01b3

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lmyobfuscated/T70/b;->p:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/T70/b;->k:I

    if-eqz p2, :cond_9

    iget-object p1, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->s:Landroid/widget/SeekBar;

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v1, Lmyobfuscated/C60/c;->a:I

    sub-int/2addr p1, v1

    iget-object v1, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->s:Landroid/widget/SeekBar;

    const-string v2, "seekBar"

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p1, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->s:Landroid/widget/SeekBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    const/4 v1, 0x0

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v3, 0x7d0

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object p1, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->u:Landroid/animation/ValueAnimator;

    iget-object p1, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->s:Landroid/widget/SeekBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object p1, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->v:Landroid/animation/ValueAnimator;

    iget-object p1, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    iget-object v1, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->s:Landroid/widget/SeekBar;

    if-eqz v1, :cond_3

    iget-object v2, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    new-instance v0, Lmyobfuscated/BX/m;

    invoke-direct {v0, p2, v1, v2}, Lmyobfuscated/BX/m;-><init>(Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;Landroid/widget/SeekBar;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    const-string p1, "maskView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-object p1, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/C60/a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lmyobfuscated/C60/a;-><init>(Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object p1, p2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->v:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_9

    new-instance v0, Lmyobfuscated/C60/a;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lmyobfuscated/C60/a;-><init>(Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_2
    return-void
.end method

.method public z(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/T70/b;->o:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void
.end method
