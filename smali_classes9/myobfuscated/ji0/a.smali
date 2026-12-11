.class public final Lmyobfuscated/ji0/a;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/ji0/a;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ji0/a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ji0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ji0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/ItemProvider;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const-string v0, "parent"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/GridView;

    invoke-virtual {p3}, Landroid/widget/GridView;->getColumnWidth()I

    move-result v0

    instance-of v1, p2, Lcom/ds/picsart/view/image/PicsartImageFrame;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/ds/picsart/view/image/PicsartImageFrame;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-direct {p3, p2}, Lmyobfuscated/hb/c;-><init>(Landroid/content/Context;)V

    iget-boolean v3, p0, Lmyobfuscated/ji0/a;->a:Z

    invoke-virtual {p3, v3}, Lmyobfuscated/hb/c;->setDarkMode(Z)V

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p3, v3}, Lmyobfuscated/hb/c;->setRadius(Lcom/tokens/radius/CornerRadius;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v3, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    sget-object v4, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {p2, v4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    const v4, 0x7f080b45

    invoke-virtual {p2, v4}, Lmyobfuscated/Gd/a;->p(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object p2, p3

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_2

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p3, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object p3, p0, Lmyobfuscated/ji0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->d()Lmyobfuscated/Ju/a;

    move-result-object v3

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type com.facebook.drawee.view.SimpleDraweeView"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, Lmyobfuscated/Ju/a;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V

    return-object p2
.end method
