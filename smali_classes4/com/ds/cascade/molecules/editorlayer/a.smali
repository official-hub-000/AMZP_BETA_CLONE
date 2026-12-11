.class public final Lcom/ds/cascade/molecules/editorlayer/a;
.super Lcom/ds/clean/viewGroup/container/FrameLayout;


# static fields
.field public static final synthetic A:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Tb/e;

.field public c:Lmyobfuscated/Qk0/a;

.field public final d:I

.field public e:Z

.field public f:Z

.field public final g:Lmyobfuscated/Tb/e;

.field public h:Lmyobfuscated/Qk0/a;

.field public final i:Lcom/ds/clean/viewGroup/container/FrameLayout;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/graphics/drawable/GradientDrawable;

.field public final m:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Lmyobfuscated/cb/h;

.field public final p:Lmyobfuscated/Tb/w;

.field public final q:Lmyobfuscated/eb/b;

.field public final r:Lmyobfuscated/eb/b;

.field public final s:Landroid/graphics/drawable/GradientDrawable;

.field public final t:Lmyobfuscated/Pi0/a;

.field public u:Landroid/graphics/drawable/StateListDrawable;

.field public v:Lmyobfuscated/xJ/a;

.field public w:Lmyobfuscated/Mb/p;

.field public x:Lmyobfuscated/Mb/o;

.field public y:Ljava/lang/Integer;

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/editorlayer/a;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isGrouped"

    const-string v5, "isGrouped()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "layer"

    const-string v6, "getLayer()Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerItem;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/molecules/editorlayer/a;->A:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Lcom/ds/clean/viewGroup/container/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Sq/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v2}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->a:Lmyobfuscated/A1/e;

    new-instance p1, Lmyobfuscated/Tb/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Tb/e;-><init>(Lcom/ds/cascade/molecules/editorlayer/a;Lcom/ds/cascade/molecules/editorlayer/a;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->b:Lmyobfuscated/Tb/e;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->d:I

    new-instance p1, Lmyobfuscated/Tb/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Tb/e;-><init>(Lcom/ds/cascade/molecules/editorlayer/a;Lcom/ds/cascade/molecules/editorlayer/a;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->g:Lmyobfuscated/Tb/e;

    new-instance p1, Lmyobfuscated/Tb/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->h:Lmyobfuscated/Qk0/a;

    new-instance p1, Lcom/ds/clean/viewGroup/container/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/ds/clean/viewGroup/container/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v2, Lmyobfuscated/Cf0/q;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/Cf0/q;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->i:Lcom/ds/clean/viewGroup/container/FrameLayout;

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v2, p0, Lcom/ds/cascade/molecules/editorlayer/a;->j:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v4, p0, Lcom/ds/cascade/molecules/editorlayer/a;->k:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v3, p0, Lcom/ds/cascade/molecules/editorlayer/a;->l:Landroid/graphics/drawable/GradientDrawable;

    new-instance v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v6, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iput-object v5, p0, Lcom/ds/cascade/molecules/editorlayer/a;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ds/cascade/molecules/editorlayer/a;->n:Landroid/widget/ImageView;

    new-instance v7, Lmyobfuscated/cb/h;

    invoke-direct {v7}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v8, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v7, v8}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    iput-object v7, p0, Lcom/ds/cascade/molecules/editorlayer/a;->o:Lmyobfuscated/cb/h;

    new-instance v7, Lmyobfuscated/Tb/w;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lmyobfuscated/Tb/w;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/ds/cascade/molecules/editorlayer/a;->p:Lmyobfuscated/Tb/w;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->g()Lmyobfuscated/eb/b;

    move-result-object v1

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->q:Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->g()Lmyobfuscated/eb/b;

    move-result-object v8

    iput-object v8, p0, Lcom/ds/cascade/molecules/editorlayer/a;->r:Lmyobfuscated/eb/b;

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v9, p0, Lcom/ds/cascade/molecules/editorlayer/a;->s:Landroid/graphics/drawable/GradientDrawable;

    new-instance v9, Lmyobfuscated/Pi0/a;

    invoke-direct {v9}, Lmyobfuscated/Pi0/a;-><init>()V

    iput-object v9, p0, Lcom/ds/cascade/molecules/editorlayer/a;->t:Lmyobfuscated/Pi0/a;

    sget-object v9, Lmyobfuscated/Mb/a;->a:Lmyobfuscated/Mb/a;

    iput-object v9, p0, Lcom/ds/cascade/molecules/editorlayer/a;->w:Lmyobfuscated/Mb/p;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lmyobfuscated/Cf0/q;

    const/4 v9, 0x3

    invoke-direct {v0, v9}, Lmyobfuscated/Cf0/q;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-direct {v0, v10, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x30

    const/4 v4, -0x2

    invoke-direct {v0, v9, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->e()V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    const v6, 0x800033

    invoke-direct {p1, v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const v2, 0x800035

    invoke-direct {p1, v4, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    const-string v2, "No MarginLayoutParams found"

    if-eqz p1, :cond_5

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    const v6, 0x800053

    invoke-direct {p1, v3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    const v5, 0x800055

    invoke-direct {p1, v3, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_3

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Tb/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Tb/c;-><init>(Lcom/ds/cascade/molecules/editorlayer/a;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/Tb/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Tb/c;-><init>(Lcom/ds/cascade/molecules/editorlayer/a;I)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/Tb/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Tb/c;-><init>(Lcom/ds/cascade/molecules/editorlayer/a;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/Tb/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Tb/c;-><init>(Lcom/ds/cascade/molecules/editorlayer/a;I)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Lcom/ds/cascade/molecules/editorlayer/a;->f(Lmyobfuscated/Tb/q;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->d()V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/eb/b;Lmyobfuscated/Tb/h;)Ljava/lang/Integer;
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1, v0}, Lmyobfuscated/F1/h0;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    invoke-static {p2}, Lmyobfuscated/RC/h;->t(Lmyobfuscated/Tb/h;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-interface {p2}, Lmyobfuscated/Tb/h;->getContentDescription()Lmyobfuscated/Cb/h;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Lmyobfuscated/Tb/h;->b()Lmyobfuscated/Cb/h;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Lmyobfuscated/F1/h0;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Mb/o;)V
    .locals 7

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->x:Lmyobfuscated/Mb/o;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->v:Lmyobfuscated/xJ/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/xJ/a;->a()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->v:Lmyobfuscated/xJ/a;

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->x:Lmyobfuscated/Mb/o;

    if-nez p1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    instance-of v2, p1, Lmyobfuscated/Mb/m;

    if-eqz v2, :cond_4

    check-cast p1, Lmyobfuscated/Mb/m;

    iget p1, p1, Lmyobfuscated/Mb/m;->a:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_4
    instance-of v2, p1, Lmyobfuscated/Mb/k;

    if-eqz v2, :cond_5

    check-cast p1, Lmyobfuscated/Mb/k;

    iget-object p1, p1, Lmyobfuscated/Mb/k;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    instance-of v2, p1, Lmyobfuscated/Mb/j;

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/Mb/j;

    iget-object p1, p1, Lmyobfuscated/Mb/j;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_6
    instance-of v2, p1, Lmyobfuscated/Mb/l;

    if-eqz v2, :cond_7

    check-cast p1, Lmyobfuscated/Mb/l;

    iget-object p1, p1, Lmyobfuscated/Mb/l;->a:Lmyobfuscated/Cb/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v0}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    instance-of v2, p1, Lmyobfuscated/Mb/n;

    if-eqz v2, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Mb/n;

    iget-object v2, v0, Lmyobfuscated/Mb/n;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/ds/cascade/molecules/editorlayer/a;->w:Lmyobfuscated/Mb/p;

    new-instance v4, Lmyobfuscated/Tb/a;

    const/4 v0, 0x0

    invoke-direct {v4, v0, p0, p1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayer$applyImage$2;

    invoke-direct {v6, p0}, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayer$applyImage$2;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/LX/k;

    const/16 p1, 0xf

    invoke-direct {v5, p1}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Mb/q;->a(Landroid/widget/ImageView;Ljava/lang/String;Lmyobfuscated/Mb/p;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/xJ/a;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->v:Lmyobfuscated/xJ/a;

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    :goto_0
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->u:Landroid/graphics/drawable/StateListDrawable;

    if-nez v1, :cond_1

    sget-object v1, Lmyobfuscated/Ti0/c;->g:Lmyobfuscated/TT/a;

    new-instance v2, Lmyobfuscated/P6/j;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0, v0}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/SX/h;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lmyobfuscated/SX/h;-><init>(I)V

    new-instance v3, Lmyobfuscated/SX/h;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lmyobfuscated/TT/a;->r(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->u:Landroid/graphics/drawable/StateListDrawable;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->c()V

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->s:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v2, p0, Lcom/ds/cascade/molecules/editorlayer/a;->l:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->t:Lmyobfuscated/Pi0/a;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Pi0/a;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/hb/d;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0}, Lmyobfuscated/hb/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v1, v0

    :cond_1
    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->i:Lcom/ds/clean/viewGroup/container/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->o:Lmyobfuscated/cb/h;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->q:Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->r:Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    return-void
.end method

.method public final dispatchSetSelected(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 4

    sget-object v0, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x5d

    goto :goto_0

    :cond_0
    const/16 v1, 0x60

    :goto_0
    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    mul-int/lit8 v2, v0, 0x3

    sub-int/2addr v1, v2

    sget-object v2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    sub-int/2addr v1, v2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->i:Lcom/ds/clean/viewGroup/container/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final f(Lmyobfuscated/Tb/q;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/Tb/q;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget v1, p1, Lmyobfuscated/Tb/q;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->d:I

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setId(I)V

    const-string v1, "getContext(...)"

    if-eqz p1, :cond_3

    iget-object v2, p1, Lmyobfuscated/Tb/q;->f:Lmyobfuscated/Cb/h;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_4

    iget-object v2, p1, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    goto :goto_4

    :cond_4
    move-object v2, v0

    :goto_4
    invoke-virtual {p0, v2}, Lcom/ds/cascade/molecules/editorlayer/a;->b(Lmyobfuscated/Mb/o;)V

    if-eqz p1, :cond_5

    iget-object v2, p1, Lmyobfuscated/Tb/q;->d:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;->FIT:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;

    :cond_6
    sget-object v3, Lmyobfuscated/Tb/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v4, 0x2

    if-ne v2, v4, :cond_7

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_5

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_5
    iget-object v4, p0, Lcom/ds/cascade/molecules/editorlayer/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz p1, :cond_9

    iget-object v2, p1, Lmyobfuscated/Tb/q;->e:Lmyobfuscated/Cb/e;

    goto :goto_6

    :cond_9
    move-object v2, v0

    :goto_6
    if-eqz p1, :cond_a

    iget-object v4, p1, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    goto :goto_7

    :cond_a
    move-object v4, v0

    :goto_7
    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    move-object v2, v0

    :goto_8
    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, v0}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_9

    :cond_c
    move-object v2, v0

    :goto_9
    iget-object v4, p0, Lcom/ds/cascade/molecules/editorlayer/a;->k:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    move v2, v6

    goto :goto_a

    :cond_d
    move v2, v5

    :goto_a
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_e

    iget-object v2, p1, Lmyobfuscated/Tb/q;->g:Lmyobfuscated/Cb/h;

    goto :goto_b

    :cond_e
    move-object v2, v0

    :goto_b
    if-eqz v2, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_c

    :cond_f
    move-object v4, v0

    :goto_c
    iget-object v7, p0, Lcom/ds/cascade/molecules/editorlayer/a;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_10

    move v2, v6

    goto :goto_d

    :cond_10
    move v2, v5

    :goto_d
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_11

    iget-object v2, p1, Lmyobfuscated/Tb/q;->h:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_e

    :cond_11
    move-object v2, v0

    :goto_e
    iget-object v4, p0, Lcom/ds/cascade/molecules/editorlayer/a;->n:Landroid/widget/ImageView;

    if-nez v2, :cond_12

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_12
    iget-object v7, p0, Lcom/ds/cascade/molecules/editorlayer/a;->o:Lmyobfuscated/cb/h;

    invoke-virtual {v7, v2}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->h()Z

    move-result v2

    invoke-virtual {v7, v2}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    if-eqz p1, :cond_13

    iget-object v2, p1, Lmyobfuscated/Tb/q;->i:Lmyobfuscated/Tb/u;

    goto :goto_10

    :cond_13
    move-object v2, v0

    :goto_10
    iget-object v4, p0, Lcom/ds/cascade/molecules/editorlayer/a;->p:Lmyobfuscated/Tb/w;

    if-nez v2, :cond_14

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_14
    const v5, 0x7f080878

    invoke-virtual {v4, v5}, Lmyobfuscated/Tb/w;->setIcon(I)V

    iget-object v2, v2, Lmyobfuscated/Tb/u;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    if-eqz p1, :cond_15

    iget-object v1, p1, Lmyobfuscated/Tb/q;->j:Lmyobfuscated/Tb/h;

    goto :goto_12

    :cond_15
    move-object v1, v0

    :goto_12
    iget-object v2, p0, Lcom/ds/cascade/molecules/editorlayer/a;->q:Lmyobfuscated/eb/b;

    invoke-virtual {p0, v2, v1}, Lcom/ds/cascade/molecules/editorlayer/a;->a(Lmyobfuscated/eb/b;Lmyobfuscated/Tb/h;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->y:Ljava/lang/Integer;

    if-eqz p1, :cond_16

    iget-object v0, p1, Lmyobfuscated/Tb/q;->k:Lmyobfuscated/Tb/h;

    :cond_16
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->r:Lmyobfuscated/eb/b;

    invoke-virtual {p0, v1, v0}, Lcom/ds/cascade/molecules/editorlayer/a;->a(Lmyobfuscated/eb/b;Lmyobfuscated/Tb/h;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->z:Ljava/lang/Integer;

    if-eqz p1, :cond_17

    iget-boolean v0, p1, Lmyobfuscated/Tb/q;->l:Z

    if-ne v0, v3, :cond_17

    move v0, v3

    goto :goto_13

    :cond_17
    move v0, v6

    :goto_13
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_18

    iget-boolean p1, p1, Lmyobfuscated/Tb/q;->m:Z

    if-nez p1, :cond_18

    move v6, v3

    :cond_18
    xor-int/lit8 p1, v6, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0, p1}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    invoke-virtual {v1, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void
.end method

.method public final g()Lmyobfuscated/eb/b;
    .locals 3

    new-instance v0, Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method public final getCurrentItem$design_system_globalRelease()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->h:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getEndActionIconRes$design_system_globalRelease()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->z:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEndButtonOrNull$design_system_globalRelease()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->r:Lmyobfuscated/eb/b;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHasBadge$design_system_globalRelease()Z
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->n:Landroid/widget/ImageView;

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

.method public final getHasThumbIcon$design_system_globalRelease()Z
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->k:Landroid/widget/ImageView;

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

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->w:Lmyobfuscated/Mb/p;

    return-object v0
.end method

.method public final getLabelText$design_system_globalRelease()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getLabelViewOrNull$design_system_globalRelease()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayer()Lmyobfuscated/Tb/q;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/a;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->g:Lmyobfuscated/Tb/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tb/q;

    return-object v0
.end method

.method public final getMoreButtonOrNull$design_system_globalRelease()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->p:Lmyobfuscated/Tb/w;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnCardClick$design_system_globalRelease()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->c:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getStartActionIconRes$design_system_globalRelease()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStartButtonOrNull$design_system_globalRelease()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->q:Lmyobfuscated/eb/b;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getThumbBitmap$design_system_globalRelease()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final getThumbScaleType$design_system_globalRelease()Landroid/widget/ImageView$ScaleType;
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    const-string v1, "getScaleType(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h()Z
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/a;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/a;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->b:Lmyobfuscated/Tb/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->v:Lmyobfuscated/xJ/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/xJ/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->v:Lmyobfuscated/xJ/a;

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->x:Lmyobfuscated/Mb/o;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->e:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->getLayer()Lmyobfuscated/Tb/q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorlayer/a;->b(Lmyobfuscated/Mb/o;)V

    :cond_3
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorlayer/a;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->j()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x54

    goto :goto_0

    :cond_0
    const/16 p1, 0x58

    :goto_0
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/a;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x5d

    goto :goto_1

    :cond_1
    const/16 p2, 0x60

    :goto_1
    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Lmyobfuscated/b6/s;->t(I)I

    move-result p2

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setCurrentItem$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public setDarkMode(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/a;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setGroupHosted$design_system_globalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->f:Z

    return-void
.end method

.method public final setGrouped(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/a;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->b:Lmyobfuscated/Tb/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageLoader$design_system_globalRelease(Lmyobfuscated/Mb/p;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->w:Lmyobfuscated/Mb/p;

    return-void
.end method

.method public final setLayer(Lmyobfuscated/Tb/q;)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/a;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->g:Lmyobfuscated/Tb/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnCardClick$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/a;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method
