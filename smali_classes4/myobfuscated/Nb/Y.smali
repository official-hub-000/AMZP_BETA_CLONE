.class public final Lmyobfuscated/Nb/Y;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic h:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/GG/a;

.field public b:Lmyobfuscated/Qk0/a;

.field public c:Lmyobfuscated/Cb/g;

.field public d:Lmyobfuscated/Cb/f;

.field public final e:Lmyobfuscated/sb/h;

.field public final f:Lmyobfuscated/eb/b;

.field public final g:Lmyobfuscated/Ti0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Nb/Y;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Nb/Y;->h:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/GG/a;

    invoke-direct {v0, p0, p0}, Lmyobfuscated/GG/a;-><init>(Lmyobfuscated/Nb/Y;Lmyobfuscated/Nb/Y;)V

    iput-object v0, p0, Lmyobfuscated/Nb/Y;->a:Lmyobfuscated/GG/a;

    new-instance v0, Lmyobfuscated/sb/h;

    invoke-direct {v0, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v0, p0, Lmyobfuscated/Nb/Y;->e:Lmyobfuscated/sb/h;

    new-instance v2, Lmyobfuscated/eb/b;

    invoke-direct {v2, p1}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    const v1, 0x7f080703

    invoke-virtual {v2, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v1, Lmyobfuscated/Lb/g;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lmyobfuscated/Nb/Y;->f:Lmyobfuscated/eb/b;

    new-instance v1, Lmyobfuscated/Ti0/c;

    new-instance v3, Lmyobfuscated/MA/b;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-direct {v1, v3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lmyobfuscated/Nb/Y;->g:Lmyobfuscated/Ti0/c;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    const-string v6, "value"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {p0, v5, p1, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S40:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    const/4 v3, -0x2

    invoke-direct {p1, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lmyobfuscated/Nb/Y;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lmyobfuscated/Nb/Y;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lmyobfuscated/Nb/Y;->a:Lmyobfuscated/GG/a;

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, p0, Lmyobfuscated/Nb/Y;->g:Lmyobfuscated/Ti0/c;

    invoke-virtual {v4, v2}, Lmyobfuscated/Ti0/c;->b(Z)V

    aget-object v2, v0, v1

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, p0, Lmyobfuscated/Nb/Y;->e:Lmyobfuscated/sb/h;

    invoke-virtual {v4, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Nb/Y;->f:Lmyobfuscated/eb/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getValue()Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nb/Y;->e:Lmyobfuscated/sb/h;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final onMeasure(II)V
    .locals 1

    sget-object p2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Nb/Y;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Nb/Y;->a:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
