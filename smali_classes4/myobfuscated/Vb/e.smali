.class public final Lmyobfuscated/Vb/e;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final i:[[I


# instance fields
.field public a:Z

.field public b:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

.field public final c:Lmyobfuscated/Vb/g;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lmyobfuscated/sb/h;

.field public final f:Landroid/animation/ValueAnimator;

.field public g:Lmyobfuscated/Vb/a;

.field public h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [I

    const/4 v2, 0x2

    new-array v2, v2, [[I

    const v3, 0x10100a7

    filled-new-array {v3}, [I

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Vb/e;->i:[[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;->DEFAULT:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    iput-object v0, p0, Lmyobfuscated/Vb/e;->b:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    new-instance v0, Lmyobfuscated/Vb/g;

    invoke-direct {v0}, Lmyobfuscated/Vb/g;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Vb/e;->c:Lmyobfuscated/Vb/g;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0806f5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v1, p0, Lmyobfuscated/Vb/e;->d:Landroid/widget/ImageView;

    new-instance v2, Lmyobfuscated/sb/h;

    invoke-direct {v2, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x2

    invoke-virtual {v2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v2, p0, Lmyobfuscated/Vb/e;->e:Lmyobfuscated/sb/h;

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lmyobfuscated/Bh/i;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lmyobfuscated/Eh/f;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lmyobfuscated/Vb/e;->f:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, p0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, v0}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, v0}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/SX/l;

    invoke-direct {p1, p0, v4}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmyobfuscated/Vb/e;->a()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Vb/e;->b:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    iget-object v1, p0, Lmyobfuscated/Vb/e;->c:Lmyobfuscated/Vb/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "value"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Vb/g;->a:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v1, Lmyobfuscated/Vb/g;->a:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/Vb/e;->a:Z

    iget-boolean v2, v1, Lmyobfuscated/Vb/g;->b:Z

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, v1, Lmyobfuscated/Vb/g;->b:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_1
    iget-boolean v0, p0, Lmyobfuscated/Vb/e;->a:Z

    iget-object v1, p0, Lmyobfuscated/Vb/e;->e:Lmyobfuscated/sb/h;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v0, p0, Lmyobfuscated/Vb/e;->b:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    sget-object v2, Lmyobfuscated/Vb/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    goto :goto_2

    :cond_4
    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    :goto_2
    new-instance v2, Landroid/content/res/ColorStateList;

    iget-object v3, v0, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    iget-boolean v4, p0, Lmyobfuscated/Vb/e;->a:Z

    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v4, p0, Lmyobfuscated/Vb/e;->a:Z

    invoke-virtual {v0, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v0

    sget-object v3, Lmyobfuscated/Vb/e;->i:[[I

    invoke-direct {v2, v3, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lmyobfuscated/Vb/e;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final getIcon$design_system_globalRelease()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vb/e;->d:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLabel$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vb/e;->e:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final getPill$design_system_globalRelease()Lmyobfuscated/Vb/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vb/e;->c:Lmyobfuscated/Vb/g;

    return-object v0
.end method

.method public final getType()Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vb/e;->b:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lmyobfuscated/Vb/e;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lmyobfuscated/Vb/e;->c:Lmyobfuscated/Vb/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Vb/g;->b(F)V

    return-void
.end method

.method public setDark(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Vb/e;->a:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/Vb/e;->a:Z

    invoke-virtual {p0}, Lmyobfuscated/Vb/e;->a()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    int-to-float p1, p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float p1, v0, p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setType(Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Vb/e;->b:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Vb/e;->b:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    invoke-virtual {p0}, Lmyobfuscated/Vb/e;->a()V

    return-void
.end method
