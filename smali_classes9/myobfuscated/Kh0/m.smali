.class public final Lmyobfuscated/Kh0/m;
.super Landroidx/recyclerview/widget/l;


# static fields
.field public static final synthetic m:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final i:Lmyobfuscated/Bq/p;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lmyobfuscated/BZ/m;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Kh0/m;

    const-string v2, "selectedPosition"

    const-string v3, "getSelectedPosition()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Kh0/m;->m:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Bq/p;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/m;->i:Lmyobfuscated/Bq/p;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/m;->j:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/BZ/m;

    invoke-direct {p1, p0}, Lmyobfuscated/BZ/m;-><init>(Lmyobfuscated/Kh0/m;)V

    iput-object p1, p0, Lmyobfuscated/Kh0/m;->k:Lmyobfuscated/BZ/m;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kh0/m;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 8

    check-cast p1, Lmyobfuscated/Kh0/k;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kh0/m;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ix/p;

    const-string v1, "drawCanvasSize"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/Kh0/k;->b:Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/Kh0/k;->c:Lmyobfuscated/Kh0/m;

    iget-object v2, v1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    iget-object v4, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v5, Lmyobfuscated/G30/b;

    const/4 v6, 0x5

    invoke-direct {v5, p1, p2, v0, v6}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    new-instance v5, Lmyobfuscated/G30/b;

    const/4 v6, 0x6

    invoke-direct {v5, p1, p2, v1, v6}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lmyobfuscated/Kh0/m;->y()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, p2, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p1}, Lmyobfuscated/Kh0/m;->y()I

    move-result v5

    if-ne v5, p2, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    const/16 v5, 0x8

    if-eq p2, v5, :cond_2

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    if-ne p2, v5, :cond_3

    const v6, 0x7f0808a5

    goto :goto_3

    :cond_3
    const v6, 0x7f08092b

    :goto_3
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lmyobfuscated/Kh0/m;->y()I

    move-result p1

    if-ne p2, p1, :cond_4

    goto :goto_4

    :cond_4
    move v7, v5

    :goto_4
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, v0, Lmyobfuscated/Ix/p;->e:Z

    if-eqz p1, :cond_5

    const/high16 p1, 0x42b40000    # 90.0f

    invoke-virtual {v3, p1}, Landroid/view/View;->setRotation(F)V

    :cond_5
    iget-object p1, v0, Lmyobfuscated/Ix/p;->a:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget-object p2, v0, Lmyobfuscated/Ix/p;->a:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ratio"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lmyobfuscated/n1/p;

    invoke-direct {v2}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v2, p2}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput-object p1, v3, Lmyobfuscated/n1/l;->z:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, v0, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget-object p2, v0, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lmyobfuscated/Ix/p;->c:Ljava/lang/String;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 9

    const p2, 0x7f0d0159

    const-string v0, "parent"

    const/4 v1, 0x0

    invoke-static {p2, p1, p1, v0, v1}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0352

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_2

    const p2, 0x7f0a0353

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_2

    const p2, 0x7f0a0355

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    const p2, 0x7f0a0f2a

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_2

    new-instance v2, Lmyobfuscated/BO/a;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x12

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    const-string p1, "getRoot(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, p2}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v0}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v5, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object p2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v4, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p1, Landroid/content/res/ColorStateList;

    new-array p2, v1, [I

    const/4 v0, 0x2

    new-array v0, v0, [[I

    const v3, 0x10102fe

    filled-new-array {v3}, [I

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    sget-object p2, Lmyobfuscated/Ci0/c;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    filled-new-array {p2, v1}, [I

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v5, p1}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance p1, Lmyobfuscated/Kh0/k;

    invoke-direct {p1, p0, v2}, Lmyobfuscated/Kh0/k;-><init>(Lmyobfuscated/Kh0/m;Lmyobfuscated/BO/a;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final y()I
    .locals 2

    sget-object v0, Lmyobfuscated/Kh0/m;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Kh0/m;->k:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
