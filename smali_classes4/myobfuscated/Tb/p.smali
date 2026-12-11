.class public final Lmyobfuscated/Tb/p;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic u:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Tb/o;

.field public final c:Lmyobfuscated/Tb/o;

.field public final d:Lmyobfuscated/Tb/o;

.field public e:Lmyobfuscated/Qk0/c;

.field public final f:Lmyobfuscated/Tb/o;

.field public final g:Lmyobfuscated/Tb/o;

.field public h:Lmyobfuscated/Qk0/a;

.field public final i:Landroid/widget/ImageView;

.field public final j:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final k:Landroid/widget/LinearLayout;

.field public final l:Landroid/widget/LinearLayout;

.field public final m:Landroid/widget/FrameLayout;

.field public final n:Lmyobfuscated/eb/b;

.field public final o:Lmyobfuscated/eb/b;

.field public final p:Landroid/graphics/drawable/GradientDrawable;

.field public q:Z

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Tb/p;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "title"

    const-string v5, "getTitle()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "headContentDescription"

    const-string v6, "getHeadContentDescription()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "isFolded"

    const-string v7, "isFolded()Z"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "showHideAction"

    const-string v8, "getShowHideAction()Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerAction;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "lockUnlockAction"

    const-string v9, "getLockUnlockAction()Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerAction;"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Sq/a;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v2}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/Tb/p;->a:Lmyobfuscated/A1/e;

    new-instance p1, Lmyobfuscated/Tb/o;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Tb/o;-><init>(Lmyobfuscated/Tb/p;Lmyobfuscated/Tb/p;I)V

    iput-object p1, p0, Lmyobfuscated/Tb/p;->b:Lmyobfuscated/Tb/o;

    new-instance p1, Lmyobfuscated/Tb/o;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Tb/o;-><init>(Lmyobfuscated/Tb/p;Lmyobfuscated/Tb/p;I)V

    iput-object p1, p0, Lmyobfuscated/Tb/p;->c:Lmyobfuscated/Tb/o;

    new-instance p1, Lmyobfuscated/Tb/o;

    invoke-direct {p1, p0, p0}, Lmyobfuscated/Tb/o;-><init>(Lmyobfuscated/Tb/p;Lmyobfuscated/Tb/p;)V

    iput-object p1, p0, Lmyobfuscated/Tb/p;->d:Lmyobfuscated/Tb/o;

    new-instance p1, Lmyobfuscated/Tb/o;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Tb/o;-><init>(Lmyobfuscated/Tb/p;Lmyobfuscated/Tb/p;I)V

    iput-object p1, p0, Lmyobfuscated/Tb/p;->f:Lmyobfuscated/Tb/o;

    new-instance p1, Lmyobfuscated/Tb/o;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Tb/o;-><init>(Lmyobfuscated/Tb/p;Lmyobfuscated/Tb/p;I)V

    iput-object p1, p0, Lmyobfuscated/Tb/p;->g:Lmyobfuscated/Tb/o;

    sget-object p1, Lmyobfuscated/Tb/m;->a:Lmyobfuscated/Tb/m;

    iput-object p1, p0, Lmyobfuscated/Tb/p;->h:Lmyobfuscated/Qk0/a;

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p1, p0, Lmyobfuscated/Tb/p;->i:Landroid/widget/ImageView;

    new-instance v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v0, p0, Lmyobfuscated/Tb/p;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Tb/k;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Lmyobfuscated/Tb/k;-><init>(Lmyobfuscated/Tb/p;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/Tb/l;

    invoke-direct {p1, p0, v3}, Lmyobfuscated/Tb/l;-><init>(Lmyobfuscated/Tb/p;I)V

    new-instance v3, Lmyobfuscated/Tb/l;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Tb/l;-><init>(Lmyobfuscated/Tb/p;I)V

    new-instance v4, Lmyobfuscated/Tb/B;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1, v3}, Lmyobfuscated/Tb/B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    iput-object v2, p0, Lmyobfuscated/Tb/p;->k:Landroid/widget/LinearLayout;

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    iput-object p1, p0, Lmyobfuscated/Tb/p;->l:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iput-object v3, p0, Lmyobfuscated/Tb/p;->m:Landroid/widget/FrameLayout;

    const v4, 0x800003

    invoke-virtual {p0, v4}, Lmyobfuscated/Tb/p;->e(I)Lmyobfuscated/eb/b;

    move-result-object v4

    iput-object v4, p0, Lmyobfuscated/Tb/p;->n:Lmyobfuscated/eb/b;

    const v5, 0x800005

    invoke-virtual {p0, v5}, Lmyobfuscated/Tb/p;->e(I)Lmyobfuscated/eb/b;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/Tb/p;->o:Lmyobfuscated/eb/b;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v6, p0, Lmyobfuscated/Tb/p;->p:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    const/4 v7, -0x1

    invoke-direct {v0, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Tb/k;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Tb/k;-><init>(Lmyobfuscated/Tb/p;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/Tb/k;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Tb/k;-><init>(Lmyobfuscated/Tb/p;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->b()V

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->d()V

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->c()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(Lmyobfuscated/Tb/p;Lmyobfuscated/eb/b;Lmyobfuscated/Tb/h;)Ljava/lang/Integer;
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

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

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->g()Z

    move-result p0

    invoke-virtual {p1, p0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->h()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lmyobfuscated/Tb/p;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->h()Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Tb/p;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0806c6

    goto :goto_1

    :cond_2
    const v0, 0x7f0806c4

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Tb/p;->r:Ljava/lang/Integer;

    iget-object v1, p0, Lmyobfuscated/Tb/p;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->getHeadContentDescription()Lmyobfuscated/Cb/h;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->getTitle()Lmyobfuscated/Cb/h;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Tb/p;->k:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    return-void
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Tb/p;->p:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v1, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v1, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->g()Z

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x10100a7

    filled-new-array {v2}, [I

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->g()Z

    move-result v4

    invoke-virtual {v0, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmyobfuscated/Tb/p;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Tb/p;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v1, p0, Lmyobfuscated/Tb/p;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lmyobfuscated/Tb/p;->n:Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v0, p0, Lmyobfuscated/Tb/p;->o:Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->getLayerViews$design_system_globalRelease()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->g()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ds/cascade/molecules/editorlayer/a;->setDarkMode(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(I)Lmyobfuscated/eb/b;
    .locals 4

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

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-direct {v1, v3, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object p1, p0, Lmyobfuscated/Tb/p;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final f(Lmyobfuscated/Qk0/c;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Tb/p;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/ds/cascade/molecules/editorlayer/a;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/ds/cascade/molecules/editorlayer/a;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-interface {p1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getCurrentEntry$design_system_globalRelease()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Tb/p;->h:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getFoldIconRes$design_system_globalRelease()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tb/p;->r:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHeadContentDescription()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->c:Lmyobfuscated/Tb/o;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getHeadViewOrNull$design_system_globalRelease()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tb/p;->k:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getLayerViews$design_system_globalRelease()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ds/cascade/molecules/editorlayer/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmyobfuscated/Dk0/s;

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/Tb/p;->l:Landroid/widget/LinearLayout;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lmyobfuscated/Tb/n;->a:Lmyobfuscated/Tb/n;

    invoke-static {v0, v1}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getLockUnlockAction()Lmyobfuscated/Tb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->g:Lmyobfuscated/Tb/o;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tb/h;

    return-object v0
.end method

.method public final getLockUnlockButtonOrNull$design_system_globalRelease()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Tb/p;->o:Lmyobfuscated/eb/b;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLockUnlockIconRes$design_system_globalRelease()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tb/p;->t:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnFoldChange()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Tb/p;->e:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getShowHideAction()Lmyobfuscated/Tb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->f:Lmyobfuscated/Tb/o;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tb/h;

    return-object v0
.end method

.method public final getShowHideButtonOrNull$design_system_globalRelease()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Tb/p;->n:Lmyobfuscated/eb/b;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShowHideIconRes$design_system_globalRelease()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tb/p;->s:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTitle()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->b:Lmyobfuscated/Tb/o;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getTitleText$design_system_globalRelease()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tb/p;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->d:Lmyobfuscated/Tb/o;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v0, p0, Lmyobfuscated/Tb/p;->q:Z

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/SX/h;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Tb/p;->f(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tb/p;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lmyobfuscated/Tb/p;->q:Z

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/SX/h;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Tb/p;->f(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    const/16 p1, 0x58

    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setCurrentEntry$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V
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

    iput-object p1, p0, Lmyobfuscated/Tb/p;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setFolded(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->d:Lmyobfuscated/Tb/o;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHeadContentDescription(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->c:Lmyobfuscated/Tb/o;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLayers(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Tb/q;",
            ">;)V"
        }
    .end annotation

    const-string v0, "layers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Tb/p;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Lcom/ds/cascade/molecules/editorlayer/a;

    if-eqz v4, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ds/cascade/molecules/editorlayer/a;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ds/cascade/molecules/editorlayer/a;->j()V

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v2, Lmyobfuscated/Tb/q;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lcom/ds/cascade/molecules/editorlayer/a;

    if-eqz v7, :cond_3

    check-cast v6, Lcom/ds/cascade/molecules/editorlayer/a;

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_6

    new-instance v6, Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/ds/cascade/molecules/editorlayer/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Lcom/ds/cascade/molecules/editorlayer/a;->setGrouped(Z)V

    invoke-virtual {v6, v4}, Lcom/ds/cascade/molecules/editorlayer/a;->setGroupHosted$design_system_globalRelease(Z)V

    new-instance v7, Lmyobfuscated/Tb/a;

    invoke-direct {v7, p0, v1, v6}, Lmyobfuscated/Tb/a;-><init>(Lmyobfuscated/Tb/p;ILcom/ds/cascade/molecules/editorlayer/a;)V

    invoke-virtual {v6, v7}, Lcom/ds/cascade/molecules/editorlayer/a;->setCurrentItem$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v1, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v8

    iget v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v10, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    const-string v11, "value"

    invoke-static {v10, v11, v1, v7}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v7

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lmyobfuscated/Tb/p;->g()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/ds/cascade/molecules/editorlayer/a;->setDarkMode(Z)V

    invoke-virtual {v6, v2}, Lcom/ds/cascade/molecules/editorlayer/a;->setLayer(Lmyobfuscated/Tb/q;)V

    move v1, v5

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_8
    return-void
.end method

.method public final setLockUnlockAction(Lmyobfuscated/Tb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->g:Lmyobfuscated/Tb/o;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnFoldChange(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Tb/p;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setShowHideAction(Lmyobfuscated/Tb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->f:Lmyobfuscated/Tb/o;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitle(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Tb/p;->u:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Tb/p;->b:Lmyobfuscated/Tb/o;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
