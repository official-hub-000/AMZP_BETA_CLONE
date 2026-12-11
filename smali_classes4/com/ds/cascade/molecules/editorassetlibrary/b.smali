.class public final Lcom/ds/cascade/molecules/editorassetlibrary/b;
.super Lmyobfuscated/hb/c;


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Lmyobfuscated/Mb/o;

.field public C:Z

.field public D:Landroid/graphics/drawable/Drawable;

.field public E:Landroid/graphics/drawable/StateListDrawable;

.field public F:Landroid/content/res/ColorStateList;

.field public G:Landroid/content/res/ColorStateList;

.field public H:Ljava/lang/Integer;

.field public final I:Ljava/lang/Object;

.field public j:Lmyobfuscated/Mb/g;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/ImageView;

.field public final n:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final o:Landroid/widget/ImageView;

.field public p:Z

.field public final q:Ljava/lang/Object;

.field public final r:Landroid/view/View;

.field public final s:Landroid/widget/ImageView;

.field public final t:Lmyobfuscated/cb/h;

.field public u:Lmyobfuscated/xJ/a;

.field public v:Lmyobfuscated/Mb/p;

.field public w:Lmyobfuscated/Qk0/c;

.field public x:Lmyobfuscated/Qk0/a;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0, p1}, Lmyobfuscated/hb/c;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k:Landroid/widget/ImageView;

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lmyobfuscated/Ti0/c;

    new-instance v2, Lmyobfuscated/MA/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->l:Landroid/view/View;

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->m:Landroid/widget/ImageView;

    new-instance v3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T1:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v5, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v3, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v5, Lmyobfuscated/Pc/b;

    invoke-direct {v5, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/b;->c()V

    iput-object v3, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v5, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->o:Landroid/widget/ImageView;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lmyobfuscated/Mb/v;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lmyobfuscated/Mb/v;-><init>(Lcom/ds/cascade/molecules/editorassetlibrary/b;I)V

    invoke-static {v2, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v6

    iput-object v6, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->q:Ljava/lang/Object;

    new-instance v6, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->r:Landroid/view/View;

    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->s:Landroid/widget/ImageView;

    new-instance v8, Lmyobfuscated/cb/h;

    invoke-direct {v8}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v9, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v8, v9}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    iput-object v8, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->t:Lmyobfuscated/cb/h;

    sget-object v8, Lmyobfuscated/Mb/a;->a:Lmyobfuscated/Mb/a;

    iput-object v8, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->v:Lmyobfuscated/Mb/p;

    const/4 v8, -0x1

    iput v8, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->z:I

    sget-object v9, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p0, v9}, Lmyobfuscated/hb/c;->setRadius(Lcom/tokens/radius/CornerRadius;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    sget-object v10, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v9, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    const/4 v1, -0x2

    invoke-direct {p1, v8, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v9, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800035

    invoke-direct {p1, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v10, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Mb/v;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Mb/v;-><init>(Lcom/ds/cascade/molecules/editorassetlibrary/b;I)V

    invoke-static {v2, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->I:Ljava/lang/Object;

    return-void
.end method

.method private final getAdjustDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->I:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getLoaderDrawable()Lmyobfuscated/jb/c;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->q:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jb/c;

    return-object v0
.end method


# virtual methods
.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->E:Landroid/graphics/drawable/StateListDrawable;

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->F:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->D:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->G:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->H:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->j:Lmyobfuscated/Mb/g;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lmyobfuscated/Mb/d;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Mb/d;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->h(Lmyobfuscated/Mb/d;)V

    return-void

    :cond_0
    instance-of v1, v0, Lmyobfuscated/Mb/f;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->j()V

    return-void

    :cond_1
    instance-of v0, v0, Lmyobfuscated/Mb/e;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->i()V

    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    return-void
.end method

.method public final f(Lmyobfuscated/cb/e;)V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->s:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->t:Lmyobfuscated/cb/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->E:Landroid/graphics/drawable/StateListDrawable;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/Ti0/c;->g:Lmyobfuscated/TT/a;

    new-instance v1, Lmyobfuscated/LT/g;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/MA/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/MA/b;-><init>(I)V

    new-instance v3, Lmyobfuscated/SX/h;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2}, Lmyobfuscated/TT/a;->r(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->E:Landroid/graphics/drawable/StateListDrawable;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final getAssetDrawable$design_system_globalRelease()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getAssetScaleType$design_system_globalRelease()Landroid/widget/ImageView$ScaleType;
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    const-string v1, "getScaleType(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAssetTint$design_system_globalRelease()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public final getCaptionScrim$design_system_globalRelease()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->H:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDescriptionText$design_system_globalRelease()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHasBadge$design_system_globalRelease()Z
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->s:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasDescriptionBackground$design_system_globalRelease()Z
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasOverlayIcon$design_system_globalRelease()Z
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->m:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getImageLoader$design_system_globalRelease()Lmyobfuscated/Mb/p;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->v:Lmyobfuscated/Mb/p;

    return-object v0
.end method

.method public final getOnImageLoadFailed$design_system_globalRelease()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->w:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnTooltipAction$design_system_globalRelease()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->x:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getRefreshGlyph$design_system_globalRelease()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getSpinnerTint$design_system_globalRelease()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->G:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getTooltip$design_system_globalRelease()Lmyobfuscated/Mb/s;
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->j:Lmyobfuscated/Mb/g;

    instance-of v1, v0, Lmyobfuscated/Mb/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Mb/d;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Mb/d;->l:Lmyobfuscated/Mb/s;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final h(Lmyobfuscated/Mb/d;)V
    .locals 10

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->o:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->p()V

    iget-boolean v0, p1, Lmyobfuscated/Mb/d;->m:Z

    iget-boolean v2, p1, Lmyobfuscated/Mb/d;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/Mb/d;->h:Z

    invoke-virtual {p0, v0}, Lmyobfuscated/hb/c;->setHasBackground$design_system_globalRelease(Z)V

    iget-object v0, p1, Lmyobfuscated/Mb/d;->c:Lmyobfuscated/Mb/o;

    instance-of v0, v0, Lmyobfuscated/Mb/l;

    if-eqz v0, :cond_0

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    iget-object v4, p1, Lmyobfuscated/Mb/d;->d:Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;

    sget-object v5, Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;->FIT:Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;

    if-ne v4, v5, :cond_1

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_1
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_0
    iget-object v5, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->F:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result v6

    invoke-virtual {v0, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string v6, "valueOf(...)"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->F:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v6

    if-eq v6, v0, :cond_4

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    iget-boolean v0, p1, Lmyobfuscated/Mb/d;->f:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->getAdjustDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    iget-object v5, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->m:Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    move v7, v6

    goto :goto_3

    :cond_6
    move v7, v1

    :goto_3
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p1, Lmyobfuscated/Mb/d;->e:Lmyobfuscated/Cb/h;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    const/4 v7, 0x1

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    move v8, v6

    goto :goto_6

    :cond_9
    :goto_5
    move v8, v7

    :goto_6
    iget-object v9, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v8, :cond_a

    move v5, v6

    goto :goto_7

    :cond_a
    move v5, v1

    :goto_7
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_b

    if-nez v0, :cond_c

    if-nez v8, :cond_b

    goto :goto_8

    :cond_b
    move v7, v6

    :cond_c
    :goto_8
    if-eqz v7, :cond_d

    move v1, v6

    :cond_d
    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_e

    invoke-virtual {v9, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_e
    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->H:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_f
    sget-object v0, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    const/16 v1, 0xff

    int-to-float v1, v1

    const/high16 v4, 0x42480000    # 50.0f

    mul-float/2addr v4, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr v4, v1

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/v1/d;->l(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->H:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_a
    iget-object p1, p1, Lmyobfuscated/Mb/d;->g:Lmyobfuscated/cb/e;

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->f(Lmyobfuscated/cb/e;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0, v2}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->g()V

    return-void
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/hb/c;->setHasBackground$design_system_globalRelease(Z)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->p()V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->m:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->l:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->f(Lmyobfuscated/cb/e;)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->D:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080914

    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v1, "mutate(...)"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput-object v3, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->D:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->o:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0, v0}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->g()V

    return-void
.end method

.method public final j()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/hb/c;->setHasBackground$design_system_globalRelease(Z)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->o:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->l:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->f(Lmyobfuscated/cb/e;)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->G:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/jb/c;->setTintList(Landroid/content/res/ColorStateList;)V

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->G:Landroid/content/res/ColorStateList;

    :cond_0
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->r:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object v3

    if-eq v2, v3, :cond_1

    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/jb/c;->start()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0, v0}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->g()V

    return-void
.end method

.method public final k()V
    .locals 4

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->getTooltip$design_system_globalRelease()Lmyobfuscated/Mb/s;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->y:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Mb/s;->b:Lmyobfuscated/Cb/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->A:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->z:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    invoke-static {v0, p0}, Lmyobfuscated/F1/h0;->l(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/F1/h0;->i(ILandroid/view/View;)V

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lmyobfuscated/Kh0/d;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v0}, Lmyobfuscated/F1/h0;->a(Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/G1/t;)I

    move-result v2

    :goto_1
    iput v2, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->z:I

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->A:Ljava/lang/CharSequence;

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->u:Lmyobfuscated/xJ/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/xJ/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->u:Lmyobfuscated/xJ/a;

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->B:Lmyobfuscated/Mb/o;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->C:Z

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->u:Lmyobfuscated/xJ/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/xJ/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->u:Lmyobfuscated/xJ/a;

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->p:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->stop()V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->B:Lmyobfuscated/Mb/o;

    instance-of v1, v0, Lmyobfuscated/Mb/n;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Mb/n;

    iget-object v0, v0, Lmyobfuscated/Mb/n;->a:Ljava/lang/String;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->u:Lmyobfuscated/xJ/a;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->v:Lmyobfuscated/Mb/p;

    new-instance v4, Lmyobfuscated/Fw/c;

    const/16 v0, 0x1b

    invoke-direct {v4, v0, p0, v2}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/ds/cascade/molecules/editorassetlibrary/RestActionTile$requestAssetIfNeeded$2;

    invoke-direct {v5, p0}, Lcom/ds/cascade/molecules/editorassetlibrary/RestActionTile$requestAssetIfNeeded$2;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/ds/cascade/molecules/editorassetlibrary/RestActionTile$requestAssetIfNeeded$3;

    invoke-direct {v6, p0}, Lcom/ds/cascade/molecules/editorassetlibrary/RestActionTile$requestAssetIfNeeded$3;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k:Landroid/widget/ImageView;

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Mb/q;->a(Landroid/widget/ImageView;Ljava/lang/String;Lmyobfuscated/Mb/p;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/xJ/a;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->u:Lmyobfuscated/xJ/a;

    :cond_3
    :goto_2
    return-void
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->start()V

    :cond_0
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->n()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lmyobfuscated/hb/c;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->g()V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->r:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->p:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->stop()V

    :cond_0
    return-void
.end method

.method public final setImageLoader$design_system_globalRelease(Lmyobfuscated/Mb/p;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->v:Lmyobfuscated/Mb/p;

    return-void
.end method

.method public final setOnImageLoadFailed$design_system_globalRelease(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->w:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnTooltipAction$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->x:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setTooltipAnchor$design_system_globalRelease(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->y:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->y:Z

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->k()V

    return-void
.end method
