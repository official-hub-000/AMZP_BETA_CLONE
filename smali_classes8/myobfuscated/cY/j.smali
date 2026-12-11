.class public final Lmyobfuscated/cY/j;
.super Lmyobfuscated/xV/c;


# instance fields
.field public final q:Landroid/util/Size;

.field public final r:I

.field public final s:I

.field public final t:Lmyobfuscated/cY/m;

.field public u:I

.field public final v:Landroid/graphics/Bitmap;

.field public final w:Lmyobfuscated/cY/n;

.field public x:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/util/Size;ILmyobfuscated/cY/m;ILandroid/graphics/Bitmap;Lmyobfuscated/cY/n;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput-object p1, p0, Lmyobfuscated/cY/j;->q:Landroid/util/Size;

    const/16 p1, 0x200

    iput p1, p0, Lmyobfuscated/cY/j;->r:I

    iput p2, p0, Lmyobfuscated/cY/j;->s:I

    iput-object p3, p0, Lmyobfuscated/cY/j;->t:Lmyobfuscated/cY/m;

    iput p4, p0, Lmyobfuscated/cY/j;->u:I

    iput-object p5, p0, Lmyobfuscated/cY/j;->v:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lmyobfuscated/cY/j;->w:Lmyobfuscated/cY/n;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    new-instance p4, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    const-string p5, ""

    invoke-direct {p4, p5, v0}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/cY/j;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cY/j;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/cY/a;

    const-string v3, "holder"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/cY/a;->c:Landroid/widget/ImageView;

    iget-object v4, v2, Lmyobfuscated/cY/a;->b:Lcom/ds/picsart/view/image/PicsartImageFrame;

    iget-object v5, v0, Lmyobfuscated/cY/j;->x:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iget-object v8, v2, Lmyobfuscated/cY/a;->d:Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    const/16 v9, 0x8

    :goto_1
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget v8, v0, Lmyobfuscated/cY/j;->u:I

    if-ne v1, v8, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    new-instance v6, Lmyobfuscated/Ob/c;

    const/4 v8, 0x1

    invoke-direct {v6, v1, v8, v0, v5}, Lmyobfuscated/Ob/c;-><init>(IILjava/lang/Object;Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_3

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v4, v0, Lmyobfuscated/cY/j;->v:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    iget-object v4, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f080bc0

    invoke-static {v4, v5}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, Lmyobfuscated/Fd/b;

    const/16 v6, 0x3e8

    invoke-direct {v5, v4, v6}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v3, v0, Lmyobfuscated/cY/j;->x:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Yt/a;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v2, :cond_7

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/d;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lcom/picsart/studio/editor/tool/aireplace/d;-><init>(Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    and-int v1, v7, v7

    if-eqz v1, :cond_5

    new-instance v1, Lmyobfuscated/UM/c;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Lmyobfuscated/UM/c;-><init>(I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v4, v7, 0x2

    if-eqz v4, :cond_6

    new-instance v3, Lmyobfuscated/w20/m;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lmyobfuscated/w20/m;-><init>(I)V

    :cond_6
    new-instance v11, Lmyobfuscated/yJ/a;

    invoke-direct {v11, v3, v1}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget v14, v0, Lmyobfuscated/cY/j;->r:I

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move v15, v14

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v2, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lmyobfuscated/cY/a;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a00f1

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a00f0

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, 0x7f080bde

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-direct {v1, p1}, Lmyobfuscated/hb/c;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0a00f2

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lmyobfuscated/hb/c;->setDarkMode(Z)V

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, p1}, Lmyobfuscated/hb/c;->setRadius(Lcom/tokens/radius/CornerRadius;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Lmyobfuscated/cY/j;->s:I

    invoke-direct {p1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/cY/a;

    invoke-direct {p1, v1, p2, v0}, Lmyobfuscated/cY/a;-><init>(Lcom/ds/picsart/view/image/PicsartImageFrame;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object p1
.end method
