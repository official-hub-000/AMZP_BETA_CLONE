.class public abstract Lmyobfuscated/rc/b;
.super Lcom/ds/clean/viewGroup/container/ConstraintLayout;


# static fields
.field public static final synthetic B:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lmyobfuscated/Ti0/c;

.field public final u:Lmyobfuscated/rc/a;

.field public final v:Lmyobfuscated/rc/a;

.field public final w:Lmyobfuscated/rc/a;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;

.field public final z:Lmyobfuscated/cR/l;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/rc/b;

    const-string v2, "avatarData"

    const-string v3, "getAvatarData()Lcom/ds/cascade/molecules/avatar/AvatarData;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "userName"

    const-string v5, "getUserName()Ljava/lang/CharSequence;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "subTitle"

    const-string v6, "getSubTitle()Ljava/lang/CharSequence;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/rc/b;->B:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/Db/a;

    const/4 v0, 0x0

    const/16 v1, 0x7f

    invoke-direct {p1, v0, v0, v0, v1}, Lmyobfuscated/Db/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;I)V

    new-instance v0, Lmyobfuscated/rc/a;

    move-object v1, p0

    check-cast v1, Lmyobfuscated/Hc/a;

    invoke-direct {v0, p1, v1, v1}, Lmyobfuscated/rc/a;-><init>(Lmyobfuscated/Db/a;Lmyobfuscated/Hc/a;Lmyobfuscated/Hc/a;)V

    iput-object v0, p0, Lmyobfuscated/rc/b;->u:Lmyobfuscated/rc/a;

    new-instance p1, Lmyobfuscated/rc/a;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v1, v0}, Lmyobfuscated/rc/a;-><init>(Lmyobfuscated/Hc/a;Lmyobfuscated/Hc/a;I)V

    iput-object p1, p0, Lmyobfuscated/rc/b;->v:Lmyobfuscated/rc/a;

    new-instance p1, Lmyobfuscated/rc/a;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v1, v0}, Lmyobfuscated/rc/a;-><init>(Lmyobfuscated/Hc/a;Lmyobfuscated/Hc/a;I)V

    iput-object p1, p0, Lmyobfuscated/rc/b;->w:Lmyobfuscated/rc/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rc/b;->x:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rc/b;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d05da

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a015b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    if-eqz v5, :cond_0

    const v0, 0x7f0a01eb

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0557

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ds/clean/viewGroup/container/LinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a119b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a1344

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ds/clean/viewGroup/container/LinearLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a146f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_0

    new-instance v3, Lmyobfuscated/cR/l;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/cR/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/avatar/PicsartAvatar;Landroid/widget/LinearLayout;Lcom/ds/clean/viewGroup/container/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/clean/viewGroup/container/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iput-object v3, p0, Lmyobfuscated/rc/b;->z:Lmyobfuscated/cR/l;

    new-instance p1, Lmyobfuscated/Ti0/c;

    new-instance v0, Lmyobfuscated/rB/b;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lmyobfuscated/rB/b;-><init>(I)V

    invoke-direct {p1, v0}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/rc/b;->A:Lmyobfuscated/Ti0/c;

    invoke-virtual {v9, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x38

    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    invoke-virtual {v5, p1}, Lmyobfuscated/Db/f;->setSize(I)V

    invoke-virtual {v5, v1}, Lmyobfuscated/Db/f;->setHasShadow(Z)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v10, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v10, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v8, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v8, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p0}, Lmyobfuscated/rc/b;->w()V

    return-void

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

.method private final getAvatarData()Lmyobfuscated/Db/a;
    .locals 2

    sget-object v0, Lmyobfuscated/rc/b;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/rc/b;->u:Lmyobfuscated/rc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Db/a;

    return-object v0
.end method

.method private final getSubTitle()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/rc/b;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/rc/b;->w:Lmyobfuscated/rc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final getUserName()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/rc/b;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/rc/b;->v:Lmyobfuscated/rc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final setAvatarData(Lmyobfuscated/Db/a;)V
    .locals 2

    sget-object v0, Lmyobfuscated/rc/b;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/rc/b;->u:Lmyobfuscated/rc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method private final setSubTitle(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lmyobfuscated/rc/b;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/rc/b;->w:Lmyobfuscated/rc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method private final setUserName(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lmyobfuscated/rc/b;->B:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/rc/b;->v:Lmyobfuscated/rc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/rc/b;->w()V

    iget-object v0, p0, Lmyobfuscated/rc/b;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/rc/b;->z:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final v(Lmyobfuscated/Db/a;Ljava/lang/String;[Landroid/view/View;[Lmyobfuscated/r40/j;)V
    .locals 9

    invoke-direct {p0, p1}, Lmyobfuscated/rc/b;->setAvatarData(Lmyobfuscated/Db/a;)V

    invoke-direct {p0, p2}, Lmyobfuscated/rc/b;->setUserName(Ljava/lang/CharSequence;)V

    const-string p1, ""

    invoke-direct {p0, p1}, Lmyobfuscated/rc/b;->setSubTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmyobfuscated/rc/b;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-static {p3}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lmyobfuscated/rc/b;->y:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-static {p4}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p0, Lmyobfuscated/rc/b;->z:Lmyobfuscated/cR/l;

    iget-object p4, p3, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast p4, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "getContext(...)"

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Landroid/view/View;

    iget-object v5, p3, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v5, Lcom/ds/clean/viewGroup/container/LinearLayout;

    new-instance v6, Lmyobfuscated/n1/f;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ds/cascade/atoms/divider/CascadeDivider;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v0, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_2
    :goto_1
    iget-object p1, p3, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    throw v2

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/rc/b;->A:Lmyobfuscated/Ti0/c;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/c;->b(Z)V

    iget-object v0, p0, Lmyobfuscated/rc/b;->z:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->t()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Db/f;->setDarkMode(Z)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->t()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    return-void
.end method
