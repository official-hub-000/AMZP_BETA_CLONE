.class public final Lcom/picsart/subscription/creditmultipack/MultipackView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002B\u001b\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/subscription/creditmultipack/MultipackView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "Lmyobfuscated/j70/a;",
        "Lmyobfuscated/g70/d;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/Wa0/i;",
        "receiver",
        "Lmyobfuscated/Ck0/w;",
        "setEventReceiver",
        "(Lmyobfuscated/Wa0/i;)V",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final s:Lmyobfuscated/BO/a;

.field public t:Lmyobfuscated/j70/a;

.field public u:I

.field public v:I

.field public w:Z

.field public x:Lmyobfuscated/Wa0/i;

.field public final y:Lmyobfuscated/g70/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->u:I

    new-instance p2, Lmyobfuscated/g70/e;

    invoke-direct {p2, p0}, Lmyobfuscated/g70/e;-><init>(Lcom/picsart/subscription/creditmultipack/MultipackView;)V

    iput-object p2, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->y:Lmyobfuscated/g70/e;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0480

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a09e9

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    const p1, 0x7f0a0c20

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/google/android/material/slider/Slider;

    if-eqz v3, :cond_0

    const p1, 0x7f0a0de5

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;

    if-eqz v4, :cond_0

    const p1, 0x7f0a12e5

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    const p1, 0x7f0a12ec

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;

    if-eqz v6, :cond_0

    new-instance v0, Lmyobfuscated/BO/a;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/BO/a;-><init>(Lcom/picsart/subscription/creditmultipack/MultipackView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/google/android/material/slider/Slider;Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;)V

    iput-object v0, v1, Lcom/picsart/subscription/creditmultipack/MultipackView;->s:Lmyobfuscated/BO/a;

    sget-object p1, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const-string p1, "IconCredit"

    invoke-static {p1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v5, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const-string p1, "IconInfoOutline"

    invoke-static {p1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    new-instance p1, Lmyobfuscated/c60/a;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setThumbRadius(I)V

    sget-object p1, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    sget-object p1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setHaloTintList(Landroid/content/res/ColorStateList;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setTrackHeight(I)V

    sget-object p1, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setTrackActiveTintList(Landroid/content/res/ColorStateList;)V

    sget-object p1, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setTickVisible(Z)V

    const/4 p1, 0x2

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setLabelBehavior(I)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    invoke-virtual {v3, p1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    new-instance p1, Lmyobfuscated/g70/f;

    invoke-direct {p1, p0}, Lmyobfuscated/g70/f;-><init>(Lcom/picsart/subscription/creditmultipack/MultipackView;)V

    iget-object p2, v3, Lcom/google/android/material/slider/b;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/Ct/e;

    const/16 p2, 0x12

    invoke-direct {p1, v3, p2}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->s:Lmyobfuscated/BO/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/slider/Slider;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->u:I

    iget-object v2, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->y:Lmyobfuscated/g70/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lmyobfuscated/g70/e;->c:I

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getTrackWidth()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getTrackSidePadding()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getTrackWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    add-float/2addr v0, v5

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v5

    iget v6, v2, Lmyobfuscated/g70/e;->c:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_3

    if-eq v7, v1, :cond_2

    int-to-float v8, v7

    iget v9, v2, Lmyobfuscated/g70/e;->c:I

    add-int/lit8 v9, v9, -0x1

    int-to-float v9, v9

    invoke-static {v8, v9, v4, v3}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result v8

    iget-object v9, v2, Lmyobfuscated/g70/e;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v0, v5, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v9, v2, Lmyobfuscated/g70/e;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v0, v5, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Lcom/picsart/subscription/creditmultipack/MultipackView;->s:Lmyobfuscated/BO/a;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p2, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object p4, p1, Lcom/picsart/subscription/creditmultipack/MultipackView;->y:Lmyobfuscated/g70/e;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lmyobfuscated/g70/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    const/4 v0, 0x2

    if-ge p5, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/material/slider/Slider;->getTrackWidth()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Lcom/google/android/material/slider/Slider;->getTrackSidePadding()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p2}, Lcom/google/android/material/slider/Slider;->getTrackWidth()I

    move-result p2

    int-to-float p2, p2

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v3, Landroid/view/View;

    int-to-float v5, v2

    add-int/lit8 v6, p5, -0x1

    int-to-float v7, v6

    invoke-static {v5, v7, p2, v0}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result v5

    if-nez v2, :cond_2

    sub-float/2addr v5, v1

    goto :goto_2

    :cond_2
    if-ne v2, v6, :cond_3

    add-float/2addr v5, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    :goto_1
    sub-float/2addr v5, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    float-to-int v2, v2

    sub-int v2, p3, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    move v2, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p2, 0x0

    throw p2

    :cond_5
    :goto_3
    return-void
.end method

.method public setEventReceiver(Lmyobfuscated/Wa0/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Wa0/i;",
            ")V"
        }
    .end annotation

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->x:Lmyobfuscated/Wa0/i;

    return-void
.end method

.method public final t(Lmyobfuscated/j70/a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->t:Lmyobfuscated/j70/a;

    iget-boolean v2, v1, Lmyobfuscated/j70/a;->k:Z

    const-string v3, ""

    if-eqz v2, :cond_0

    iget-object v4, v1, Lmyobfuscated/j70/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v1, Lmyobfuscated/j70/a;->b:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v3, v1, Lmyobfuscated/j70/a;->e:Ljava/lang/String;

    :cond_2
    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v3, v1, Lmyobfuscated/j70/a;->d:Ljava/lang/String;

    :cond_3
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v1, Lmyobfuscated/j70/a;->g:Ljava/lang/Float;

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    iget-object v2, v1, Lmyobfuscated/j70/a;->f:Ljava/lang/Float;

    :cond_5
    sget-object v6, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v6, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-static {v4, v6}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v6

    if-lez v7, :cond_6

    move-object v5, v2

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/16 v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v2, v5

    const/16 v5, 0x64

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-static {v4, v2}, Lmyobfuscated/v1/d;->l(II)I

    move-result v4

    :cond_7
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v4, 0x1

    int-to-float v5, v4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    float-to-int v5, v5

    sget-object v7, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-static {v3, v7}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v2, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v2, v1, Lmyobfuscated/j70/a;->j:Z

    if-eqz v2, :cond_8

    const v3, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->s:Lmyobfuscated/BO/a;

    if-eqz v3, :cond_9

    iget-object v5, v3, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v5, Lcom/google/android/material/slider/Slider;

    xor-int/lit8 v7, v2, 0x1

    invoke-virtual {v5, v7}, Lcom/google/android/material/slider/Slider;->setEnabled(Z)V

    :cond_9
    if-eqz v3, :cond_a

    iget-object v5, v3, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    xor-int/2addr v2, v4

    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iget-object v1, v1, Lmyobfuscated/j70/a;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ge v2, v5, :cond_b

    return-void

    :cond_b
    const/4 v5, -0x1

    iput v5, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->u:I

    iget-object v7, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->y:Lmyobfuscated/g70/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iput v8, v7, Lmyobfuscated/g70/e;->c:I

    iget-object v8, v7, Lmyobfuscated/g70/e;->a:Lcom/picsart/subscription/creditmultipack/MultipackView;

    iget-object v7, v7, Lmyobfuscated/g70/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    sget-object v9, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/j70/e;

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x10

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v15, Lmyobfuscated/n1/f;

    const/4 v5, -0x2

    invoke-direct {v15, v5, v5}, Lmyobfuscated/n1/f;-><init>(II)V

    iput v12, v15, Lmyobfuscated/n1/f;->i:I

    iput v12, v15, Lmyobfuscated/n1/f;->t:I

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v11, Lmyobfuscated/j70/e;->c:Ljava/lang/String;

    new-instance v15, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move/from16 v16, v4

    const-string v4, "<get-context>(...)"

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v6}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v6, Lmyobfuscated/g70/e;->f:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lmyobfuscated/g70/e;->g:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v6, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v15, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v15, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v4, v11, Lmyobfuscated/j70/e;->p:Z

    if-eqz v4, :cond_d

    iget-object v12, v11, Lmyobfuscated/j70/e;->i:Ljava/lang/String;

    goto :goto_5

    :cond_d
    iget-object v12, v11, Lmyobfuscated/j70/e;->e:Ljava/lang/String;

    :goto_5
    if-eqz v4, :cond_e

    iget-object v15, v11, Lmyobfuscated/j70/e;->j:Ljava/lang/String;

    goto :goto_6

    :cond_e
    iget-object v15, v11, Lmyobfuscated/j70/e;->f:Ljava/lang/String;

    :goto_6
    if-eqz v4, :cond_f

    iget-object v14, v11, Lmyobfuscated/j70/e;->k:Ljava/lang/String;

    goto :goto_7

    :cond_f
    iget-object v14, v11, Lmyobfuscated/j70/e;->g:Ljava/lang/String;

    :goto_7
    if-eqz v4, :cond_10

    iget-object v4, v11, Lmyobfuscated/j70/e;->l:Ljava/lang/String;

    goto :goto_8

    :cond_10
    iget-object v4, v11, Lmyobfuscated/j70/e;->h:Ljava/lang/String;

    :goto_8
    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_12

    invoke-static {v12}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_9

    :cond_11
    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v4, Lmyobfuscated/g70/e;->h:Lmyobfuscated/Ei0/h;

    sget-object v6, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-static {v14, v4}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v6

    float-to-int v11, v11

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v12

    float-to-int v6, v6

    invoke-direct {v4, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_12
    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    new-instance v11, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v14, "getContext(...)"

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v12}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    new-instance v12, Lmyobfuscated/Ui0/c;

    invoke-direct {v12, v6, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v11, v12}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v5, Lmyobfuscated/g70/e;->i:Lmyobfuscated/Ei0/g;

    sget-object v6, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-static {v4, v5}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v11, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    :goto_9
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    const/4 v5, -0x1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_14
    move/from16 v16, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/j70/e;

    iget-boolean v5, v5, Lmyobfuscated/j70/e;->p:Z

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_a

    :cond_16
    const/4 v4, -0x1

    :goto_a
    if-ltz v4, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_17
    move v4, v12

    :goto_b
    add-int/lit8 v2, v2, -0x1

    if-le v4, v2, :cond_18

    move v4, v2

    :cond_18
    iput v4, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->v:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v12

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/j70/e;

    iget-boolean v5, v5, Lmyobfuscated/j70/e;->o:Z

    if-eqz v5, :cond_19

    move v5, v4

    goto :goto_d

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1a
    const/4 v5, -0x1

    :goto_d
    iget v1, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->v:I

    invoke-static {v5, v1, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result v1

    move/from16 v4, v16

    iput-boolean v4, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->w:Z

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v3, Lcom/google/android/material/slider/Slider;

    invoke-virtual {v3}, Lcom/google/android/material/slider/Slider;->getValueFrom()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    int-to-float v2, v1

    invoke-virtual {v3, v2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    :cond_1b
    iput-boolean v12, v0, Lcom/picsart/subscription/creditmultipack/MultipackView;->w:Z

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/creditmultipack/MultipackView;->v(I)V

    return-void
.end method

.method public final u(Ljava/lang/CharSequence;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->s:Lmyobfuscated/BO/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xd7

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, p1, v3}, Lmyobfuscated/x30/b;->h(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lmyobfuscated/y30/e;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/y30/e;->B:Landroid/content/res/ColorStateList;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    iput v0, p1, Lmyobfuscated/y30/e;->v:I

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Lmyobfuscated/y30/e;->f(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    iput v0, p1, Lmyobfuscated/y30/e;->j:F

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {p1}, Lmyobfuscated/y30/e;->b()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v(I)V
    .locals 4

    iget v0, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->u:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->t:Lmyobfuscated/j70/a;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/j70/a;->h:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j70/e;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->s:Lmyobfuscated/BO/a;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;

    iget-object v3, v0, Lmyobfuscated/j70/e;->b:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v3}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->a(Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v2, v1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;

    iget-object v3, v0, Lmyobfuscated/j70/e;->d:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v3}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->a(Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v0, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iput p1, p0, Lcom/picsart/subscription/creditmultipack/MultipackView;->u:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_1
    return-void
.end method
