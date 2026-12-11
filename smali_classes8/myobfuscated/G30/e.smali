.class public final Lmyobfuscated/G30/e;
.super Lmyobfuscated/xV/c;


# static fields
.field public static s:I

.field public static t:I


# instance fields
.field public final q:Lcom/picsart/comment/MemboxService;

.field public r:Lcom/picsart/image/Stream;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/image/Stream;Lmyobfuscated/xV/b;ILmyobfuscated/EQ/a;)V
    .locals 2

    invoke-direct {p0, p3}, Lmyobfuscated/xV/c;-><init>(Lmyobfuscated/xV/b;)V

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p3

    sput p3, Lmyobfuscated/G30/e;->t:I

    sput p4, Lmyobfuscated/G30/e;->s:I

    iput-object p2, p0, Lmyobfuscated/G30/e;->r:Lcom/picsart/image/Stream;

    const-class p3, Lcom/picsart/comment/MemboxService;

    invoke-static {p1, p3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/comment/MemboxService;

    iput-object p1, p0, Lmyobfuscated/G30/e;->q:Lcom/picsart/comment/MemboxService;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/picsart/image/Stream;->v()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/picsart/image/Stream;->D()Lcom/picsart/user/model/ViewerUser;

    move-result-object p3

    invoke-virtual {p3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide p3

    const-wide/16 v0, -0x1

    cmp-long p3, p3, v0

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/picsart/image/Stream;->B()Lcom/picsart/image/Stream$StreamType;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "/"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/picsart/image/Stream;->D()Lcom/picsart/user/model/ViewerUser;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/picsart/image/Stream;->E()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Lcom/picsart/image/Stream;->E()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/picsart/image/Stream;->getId()Ljava/lang/String;

    move-result-object p3

    :goto_0
    sget-object p4, Lcom/picsart/image/Stream$StreamType;->SAVED_STICKER:Lcom/picsart/image/Stream$StreamType;

    invoke-virtual {p2}, Lcom/picsart/image/Stream;->B()Lcom/picsart/image/Stream$StreamType;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    new-instance p4, Lmyobfuscated/E40/a;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p4, p0, v0, p5, v1}, Lmyobfuscated/E40/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p2}, Lcom/picsart/image/Stream;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    const/16 p5, 0x3c

    invoke-interface {p1, p3, p2, p5}, Lcom/picsart/comment/MemboxService;->getCollectionsItems(Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1, p4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/picsart/image/Stream;->j()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/xV/c;->E(Ljava/util/List;)V

    iget-object p1, p5, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/G30/i;

    iget-object p2, p1, Lmyobfuscated/G30/i;->h:Lmyobfuscated/F30/j;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/F30/j;->run()V

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/G30/i;->h:Lmyobfuscated/F30/j;

    :cond_3
    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/G30/d;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/xV/c;->z(Landroidx/recyclerview/widget/t;I)V

    iget-object v3, v2, Lmyobfuscated/G30/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-virtual {v4}, Lmyobfuscated/LI/b;->B()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lmyobfuscated/LI/d;->c(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    const v5, 0x7f0a1570

    invoke-virtual {v3, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/LI/b;->h()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x7f0a1572

    invoke-virtual {v3, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/LI/b;->E()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v6, 0x7f0a156f

    invoke-virtual {v3, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v5

    sget-object v11, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v18, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v9, Lmyobfuscated/yJ/d;

    invoke-direct {v9, v3}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v3, Lmyobfuscated/G30/a;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v2, v6}, Lmyobfuscated/G30/a;-><init>(Lmyobfuscated/G30/e;Lmyobfuscated/G30/d;I)V

    new-instance v6, Lmyobfuscated/G30/a;

    const/4 v8, 0x1

    invoke-direct {v6, v0, v2, v8}, Lmyobfuscated/G30/a;-><init>(Lmyobfuscated/G30/e;Lmyobfuscated/G30/d;I)V

    new-instance v10, Lmyobfuscated/GU/d;

    const/4 v8, 0x2

    invoke-direct {v10, v8, v3, v6}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/xJ/e;

    const/4 v8, 0x0

    const/4 v12, -0x1

    const/16 v14, 0x400

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v13, v12

    move-object/from16 v19, v18

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    iput v1, v4, Lcom/picsart/image/ImageItem;->k0:I

    iget-object v3, v2, Lmyobfuscated/G30/d;->d:Landroid/view/View;

    new-instance v4, Lmyobfuscated/G30/b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const p2, 0x7f0d015e

    invoke-static {p1, p2, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p2, 0x7f0d015f

    invoke-static {p1, p2, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    new-instance p2, Lmyobfuscated/G30/d;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a156e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/G30/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    sget v3, Lmyobfuscated/G30/e;->t:I

    int-to-float v3, v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v3, Lmyobfuscated/G30/e;->s:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v3, Lmyobfuscated/G30/e;->s:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    sget-object v2, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {v0, v2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    const v0, 0x7f0a0617

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/G30/d;->c:Landroid/view/View;

    const v0, 0x7f0a0c2e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p2, Lmyobfuscated/G30/d;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-object p2
.end method
