.class public final Lmyobfuscated/cY/i;
.super Lmyobfuscated/xV/c;


# instance fields
.field public final q:Landroid/util/Size;

.field public final r:Lmyobfuscated/cY/n;

.field public final s:Lmyobfuscated/cY/l;

.field public final t:Z

.field public final u:Lmyobfuscated/cY/l;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/util/Size;Lmyobfuscated/cY/n;Lmyobfuscated/cY/l;ZLmyobfuscated/cY/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    iput-object p1, p0, Lmyobfuscated/cY/i;->q:Landroid/util/Size;

    iput-object p2, p0, Lmyobfuscated/cY/i;->r:Lmyobfuscated/cY/n;

    iput-object p3, p0, Lmyobfuscated/cY/i;->s:Lmyobfuscated/cY/l;

    iput-boolean p4, p0, Lmyobfuscated/cY/i;->t:Z

    iput-object p5, p0, Lmyobfuscated/cY/i;->u:Lmyobfuscated/cY/l;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/cY/i;->v:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cY/i;->w:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cY/i;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V
    .locals 16

    move-object/from16 v0, p3

    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_0

    sget-object v7, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v14, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v2, Lmyobfuscated/Jt/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/e;

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    invoke-direct {v3, v0, v4, v5}, Lcom/picsart/studio/editor/tool/aireplace/e;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/cY/i;Lmyobfuscated/Qk0/c;)V

    new-instance v5, Lmyobfuscated/yJ/a;

    invoke-direct {v5, v3, v2}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lmyobfuscated/xJ/e;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x200

    const/16 v10, 0x400

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v9, v8

    move-object v15, v14

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ImageLoader was not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cY/i;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 7

    check-cast p1, Lmyobfuscated/cY/s;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/cY/s;->b:Landroid/widget/ImageView;

    iget-object v1, p1, Lmyobfuscated/cY/s;->c:Landroid/widget/ImageButton;

    iget-object v2, p1, Lmyobfuscated/cY/s;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, p1, Lmyobfuscated/cY/s;->e:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v4, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f080bc0

    invoke-static {v4, v5}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/16 v6, 0x39

    int-to-float v6, v6

    mul-float/2addr v6, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v6, v5

    float-to-int v5, v6

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance v5, Lmyobfuscated/Fd/b;

    const/16 v6, 0x3e8

    invoke-direct {v5, v4, v6}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz v0, :cond_2

    new-instance v4, Lmyobfuscated/Kb/h;

    const/4 v5, 0x3

    invoke-direct {v4, p0, p2, v5}, Lmyobfuscated/Kb/h;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/cY/i;->w:Ljava/util/List;

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    if-eqz p2, :cond_13

    iget-object v0, p2, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/cY/i;->t:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-nez v4, :cond_b

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v2, :cond_6

    iget-object v3, p0, Lmyobfuscated/cY/i;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v3, Lmyobfuscated/cY/f;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lmyobfuscated/cY/f;-><init>(Lmyobfuscated/cY/s;I)V

    new-instance v4, Lmyobfuscated/cY/g;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lmyobfuscated/cY/g;-><init>(Lmyobfuscated/cY/s;I)V

    invoke-virtual {p0, v0, v3, v4}, Lmyobfuscated/cY/i;->F(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2, v6}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    if-eqz v1, :cond_9

    iget-object v3, p0, Lmyobfuscated/cY/i;->x:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_9
    if-eqz v1, :cond_a

    new-instance v0, Lmyobfuscated/cY/h;

    const/4 v3, 0x0

    invoke-direct {v0, p2, p0, v3}, Lmyobfuscated/cY/h;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;Lmyobfuscated/cY/i;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    if-eqz v2, :cond_12

    new-instance v0, Lmyobfuscated/cY/h;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lmyobfuscated/cY/h;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;Lmyobfuscated/cY/i;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_b
    if-eqz v3, :cond_c

    iget-object v4, p0, Lmyobfuscated/cY/i;->v:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    new-instance v1, Lmyobfuscated/cY/f;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/cY/f;-><init>(Lmyobfuscated/cY/s;I)V

    new-instance v2, Lmyobfuscated/cY/g;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, Lmyobfuscated/cY/g;-><init>(Lmyobfuscated/cY/s;I)V

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/cY/i;->F(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    if-eqz v3, :cond_10

    invoke-virtual {v3, v6}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_10
    if-eqz v3, :cond_11

    iget-object v1, p0, Lmyobfuscated/cY/i;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_11
    if-eqz v3, :cond_12

    new-instance v0, Lmyobfuscated/cY/h;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p0, v1}, Lmyobfuscated/cY/h;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;Lmyobfuscated/cY/i;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    :goto_0
    iget-object p1, p1, Lmyobfuscated/cY/s;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_13

    new-instance v0, Lmyobfuscated/cY/h;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/cY/h;-><init>(Lmyobfuscated/cY/i;Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 10

    const p2, 0x7f0d0078

    const-string v0, "parent"

    const/4 v1, 0x0

    invoke-static {p2, p1, p1, v0, v1}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/cY/s;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v0, 0x7f0a01be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance v2, Lmyobfuscated/Ti0/a;

    invoke-direct {v2}, Lmyobfuscated/Ti0/a;-><init>()V

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iput-boolean v0, v2, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2, v3}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v3, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v3}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    new-instance v3, Lmyobfuscated/Ti0/c;

    invoke-direct {v3, v2}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Ti0/a;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object p1, p2, Lmyobfuscated/cY/s;->b:Landroid/widget/ImageView;

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v2, 0x7f0a0f5c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p2, Lmyobfuscated/cY/s;->c:Landroid/widget/ImageButton;

    iget-object v2, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v3, 0x7f0a0662

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v2, :cond_1

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v3, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    :cond_1
    iput-object v2, p2, Lmyobfuscated/cY/s;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v4, 0x7f0a061a

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v3, :cond_2

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    :cond_2
    iput-object v3, p2, Lmyobfuscated/cY/s;->e:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v4, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v5, 0x7f0a02b8

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v5, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v5, Landroid/graphics/drawable/PaintDrawable;

    sget-object v6, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v6, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v6}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v7

    invoke-virtual {v6}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v6

    const/16 v8, 0x8

    new-array v8, v8, [F

    aput v7, v8, v1

    aput v7, v8, v0

    const/4 v0, 0x2

    aput v7, v8, v0

    const/4 v0, 0x3

    aput v7, v8, v0

    const/4 v0, 0x4

    aput v6, v8, v0

    const/4 v0, 0x5

    aput v6, v8, v0

    const/4 v0, 0x6

    aput v6, v8, v0

    const/4 v0, 0x7

    aput v6, v8, v0

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    const/16 v0, 0x50

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p2, Lmyobfuscated/cY/s;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v6, -0x101009e

    filled-new-array {v6}, [I

    move-result-object v6

    sget-object v7, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v7}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v7

    const v8, 0x7f080737

    invoke-static {v1, v8}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_3
    move-object v9, v0

    :goto_0
    invoke-virtual {v5, v6, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v6, 0x10100a1

    filled-new-array {v6}, [I

    move-result-object v6

    const v7, 0x7f080505

    invoke-static {v1, v7}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v6, Landroid/util/StateSet;->WILD_CARD:[I

    sget-object v7, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v7}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v7

    invoke-static {v1, v8}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {v5, v6, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, p1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    const-string v1, "No MarginLayoutParams found"

    if-eqz p1, :cond_d

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, v4}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, v4}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_7

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_8

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_a

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_a
    if-eqz v0, :cond_b

    new-instance p1, Lmyobfuscated/Pc/a;

    invoke-direct {p1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, v1}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    return-object p2

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
