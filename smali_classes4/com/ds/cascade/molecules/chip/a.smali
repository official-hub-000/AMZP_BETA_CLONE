.class public abstract Lcom/ds/cascade/molecules/chip/a;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic p:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Gb/e;

.field public final c:Lmyobfuscated/Gb/e;

.field public final d:Lmyobfuscated/Gb/e;

.field public final e:Lmyobfuscated/Gb/e;

.field public final f:Lmyobfuscated/Gb/e;

.field public final g:Lmyobfuscated/Gb/e;

.field public final h:Lmyobfuscated/Gb/e;

.field public final i:Lmyobfuscated/cR/l;

.field public final j:Lmyobfuscated/Gb/f;

.field public final k:Lmyobfuscated/Gb/e;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/chip/a;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "badgeType"

    const-string v5, "getBadgeType()Lcom/ds/cascade/molecules/chip/ChipBadgeType;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "badgeContentDescription"

    const-string v6, "getBadgeContentDescription()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "text"

    const-string v7, "getText()Ljava/lang/String;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "closeButtonCallback"

    const-string v8, "getCloseButtonCallback()Lkotlin/jvm/functions/Function0;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "control"

    const-string v9, "getControl()Lcom/tokens/guide/ControlsGuide;"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "type"

    const-string v10, "getType()Lcom/ds/cascade/molecules/chip/ChipType;"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v9

    const-string v10, "isLoading"

    const-string v11, "isLoading()Z"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v10

    const-string v11, "controlModel"

    const-string v12, "getControlModel()Lcom/tokens/guide/ControlModel;"

    invoke-static {v1, v11, v12, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/16 v2, 0x9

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

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v10, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/GG/f;

    move-object v1, p0

    check-cast v1, Lcom/ds/picsart/view/chip/PicsartChip;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/chip/a;->a:Lmyobfuscated/A1/e;

    new-instance p1, Lmyobfuscated/Gb/e;

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, v1, v1, p2, v0}, Lmyobfuscated/Gb/e;-><init>(Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;IZ)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/chip/a;->b:Lmyobfuscated/Gb/e;

    new-instance p1, Lmyobfuscated/Gb/e;

    const/4 p2, 0x0

    invoke-direct {p1, v1, v1, p2, v0}, Lmyobfuscated/Gb/e;-><init>(Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;IZ)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/chip/a;->c:Lmyobfuscated/Gb/e;

    new-instance p1, Lmyobfuscated/Gb/e;

    const/4 p2, 0x1

    invoke-direct {p1, v1, v1, p2}, Lmyobfuscated/Gb/e;-><init>(Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/chip/a;->d:Lmyobfuscated/Gb/e;

    new-instance p1, Lmyobfuscated/Gb/e;

    const/4 p2, 0x2

    invoke-direct {p1, v1, v1, p2, v0}, Lmyobfuscated/Gb/e;-><init>(Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;IZ)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/chip/a;->e:Lmyobfuscated/Gb/e;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance p2, Lmyobfuscated/Gb/e;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v1, v1, v0}, Lmyobfuscated/Gb/e;-><init>(Ljava/lang/Object;Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;I)V

    iput-object p2, p0, Lcom/ds/cascade/molecules/chip/a;->f:Lmyobfuscated/Gb/e;

    sget-object p1, Lcom/ds/cascade/molecules/chip/ChipType;->DEFAULT:Lcom/ds/cascade/molecules/chip/ChipType;

    new-instance p2, Lmyobfuscated/Gb/e;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v1, v1, v0}, Lmyobfuscated/Gb/e;-><init>(Ljava/lang/Object;Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;I)V

    iput-object p2, p0, Lcom/ds/cascade/molecules/chip/a;->g:Lmyobfuscated/Gb/e;

    new-instance p1, Lmyobfuscated/Gb/e;

    const/4 p2, 0x5

    invoke-direct {p1, v1, v1, p2}, Lmyobfuscated/Gb/e;-><init>(Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/chip/a;->h:Lmyobfuscated/Gb/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0d00da

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a0177

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a041c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0950

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0b36

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a127b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_0

    new-instance v2, Lmyobfuscated/cR/l;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/cR/l;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    new-instance p1, Lmyobfuscated/Gb/f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/Gb/f;-><init>(I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/chip/a;->j:Lmyobfuscated/Gb/f;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Gb/e;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v1, v1, v0}, Lmyobfuscated/Gb/e;-><init>(Ljava/lang/Object;Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;I)V

    iput-object p2, p0, Lcom/ds/cascade/molecules/chip/a;->k:Lmyobfuscated/Gb/e;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/Gb/a;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/ds/cascade/molecules/chip/a;->l:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Gb/b;

    invoke-direct {p2, v1, v0}, Lmyobfuscated/Gb/b;-><init>(Lcom/ds/picsart/view/chip/PicsartChip;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/ds/cascade/molecules/chip/a;->m:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Gb/b;

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0}, Lmyobfuscated/Gb/b;-><init>(Lcom/ds/picsart/view/chip/PicsartChip;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/chip/a;->n:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Oi0/c;->b:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/chip/a;->o:Landroid/graphics/drawable/GradientDrawable;

    return-void

    :cond_0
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

.method public static final a(Lcom/ds/picsart/view/chip/PicsartChip;Z)V
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Oi0/c;->f:I

    iget-object v0, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object p1

    iput v1, p1, Lmyobfuscated/jb/c;->c:I

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->getType()Lcom/ds/cascade/molecules/chip/ChipType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/chip/ChipType;->getTextColor$design_system_globalRelease(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/jb/c;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object p1

    new-instance v0, Lcom/ds/cascade/molecules/chip/CascadeChip$applyLoadingState$2;

    invoke-direct {v0, p0}, Lcom/ds/cascade/molecules/chip/CascadeChip$applyLoadingState$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lmyobfuscated/jb/c;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/jb/c;->start()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getLoaderDrawable()Lmyobfuscated/jb/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/jb/c;->stop()V

    iget-object p1, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final b(Lcom/ds/picsart/view/chip/PicsartChip;Lmyobfuscated/cb/e;)V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    if-nez p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/chip/a;->i(Lmyobfuscated/Oi0/c;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getBadge()Lmyobfuscated/xc/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    iget-object p1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getBadge()Lmyobfuscated/xc/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/chip/a;->i(Lmyobfuscated/Oi0/c;)V

    return-void
.end method

.method public static final c(Lcom/ds/picsart/view/chip/PicsartChip;Lmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->f()V

    :cond_1
    new-instance v1, Lmyobfuscated/Gb/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Gb/c;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/chip/a;->i(Lmyobfuscated/Oi0/c;)V

    return-void
.end method

.method public static final synthetic d(Lcom/ds/picsart/view/chip/PicsartChip;Lmyobfuscated/Oi0/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ds/cascade/molecules/chip/a;->setControlModel(Lmyobfuscated/Oi0/c;)V

    return-void
.end method

.method private final getBadge()Lmyobfuscated/xc/a;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->l:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xc/a;

    return-object v0
.end method

.method private final getBadgeViewSize()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-static {v0}, Lmyobfuscated/cb/j;->a(Lcom/ds/cascade/atoms/badge/Size;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private final getCloseButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->m:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getCloseButtonWidth()I
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "closeButton"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getControlModel()Lmyobfuscated/Oi0/c;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->k:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi0/c;

    return-object v0
.end method

.method private final getIconAndBadgeWidth()I
    .locals 4

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "icon"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    const-string v3, "badge"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1

    :cond_1
    return v2
.end method

.method private final getLoaderDrawable()Lmyobfuscated/jb/c;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jb/c;

    return-object v0
.end method

.method private final setControlModel(Lmyobfuscated/Oi0/c;)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->k:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 4

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getCloseButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Oi0/c;->a:I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v1, v1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final g(Lmyobfuscated/Oi0/c;)V
    .locals 5

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v2, "text"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v2, :cond_3

    iget v4, p1, Lmyobfuscated/Oi0/c;->f:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "icon"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v4, p1, Lmyobfuscated/Oi0/c;->f:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "closeButton"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget p1, p1, Lmyobfuscated/Oi0/c;->a:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getBadgeViewSize()Lkotlin/Pair;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "badge"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->f()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getBadgeContentDescription()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->c:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getBadgeType()Lcom/ds/cascade/molecules/chip/ChipBadgeType;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->b:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    return-object v0
.end method

.method public final getCloseButtonCallback()Lmyobfuscated/Qk0/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->e:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getControl()Lcom/tokens/guide/ControlsGuide;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->f:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/guide/ControlsGuide;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->d:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/ds/cascade/molecules/chip/ChipType;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->g:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/chip/ChipType;

    return-object v0
.end method

.method public final h(Lcom/tokens/stroke/StrokeWidth;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->getType()Lcom/ds/cascade/molecules/chip/ChipType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/chip/ChipType;->getColorStateList$design_system_globalRelease(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->o:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Lcom/tokens/stroke/StrokeWidth;->getPxValueInt()I

    move-result p1

    sget-object v0, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->e()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final i(Lmyobfuscated/Oi0/c;)V
    .locals 12

    sget-object v0, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v2, v1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    const-string v3, "icon"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v2, v2, Lmyobfuscated/Oi0/d;->d:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    :goto_0
    iget-object v4, v1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    const-string v5, "badge"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const-string v6, "closeButton"

    if-nez v4, :cond_1

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    goto :goto_1

    :cond_2
    iget-object v4, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v4, v4, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    :goto_1
    iget-object v7, v1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    goto :goto_2

    :cond_3
    iget-object v6, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v6, v6, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    :goto_2
    iget-object v7, v1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v8, "text"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v8, :cond_8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v10, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object p1, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v10, v10, Lmyobfuscated/Oi0/d;->b:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    iget-object v11, p1, Lmyobfuscated/Oi0/d;->c:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    invoke-virtual {v8, v2, v10, v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p1, p1, Lmyobfuscated/Oi0/d;->d:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v3, p1, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    iget-object p1, v1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v0, v0, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getCloseButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_1
    return-void
.end method

.method public final k(Lcom/tokens/guide/ControlsGuide;)V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Gb/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    :goto_1
    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW0:Lcom/tokens/stroke/StrokeWidth;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/chip/a;->h(Lcom/tokens/stroke/StrokeWidth;)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/chip/a;->i(Lmyobfuscated/Oi0/c;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/chip/a;->k(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->getType()Lcom/ds/cascade/molecules/chip/ChipType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/chip/ChipType;->getTextColor$design_system_globalRelease(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/chip/a;->j(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/chip/a;->g(Lmyobfuscated/Oi0/c;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->f()V

    sget-object v0, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->getBadgeContentDescription()Lmyobfuscated/Cb/h;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    const v3, 0x7fffffff

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    :goto_0
    iget-object p1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v4, v4, Lmyobfuscated/Oi0/d;->d:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    add-int/2addr v4, p1

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getCloseButtonWidth()I

    move-result p1

    add-int/2addr v4, p1

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getIconAndBadgeWidth()I

    move-result p1

    add-int/2addr v4, p1

    iget-object p1, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const-string v5, "closeButton"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object p1, p1, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    :goto_1
    add-int/2addr v4, p1

    const/high16 p1, 0x40000000    # 2.0f

    if-ne v1, p1, :cond_2

    :goto_2
    move v5, v3

    goto :goto_3

    :cond_2
    if-le v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_3
    if-eq v1, p1, :cond_5

    if-le v4, v3, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v1, 0x1

    :goto_5
    new-instance v3, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getCloseButtonWidth()I

    move-result v3

    sub-int v3, v1, v3

    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getIconAndBadgeWidth()I

    move-result v4

    sub-int/2addr v3, v4

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    sub-int/2addr v3, v4

    if-gez v3, :cond_6

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setWidth(I)V

    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBadgeContentDescription(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->c:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBadgeType(Lcom/ds/cascade/molecules/chip/ChipBadgeType;)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->b:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCloseButtonCallback(Lmyobfuscated/Qk0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->e:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setControl(Lcom/tokens/guide/ControlsGuide;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->f:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setIcon(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/chip/a;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->getType()Lcom/ds/cascade/molecules/chip/ChipType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/chip/a;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/molecules/chip/ChipType;->getTextColor$design_system_globalRelease(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-direct {p0}, Lcom/ds/cascade/molecules/chip/a;->getControlModel()Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/chip/a;->i(Lmyobfuscated/Oi0/c;)V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->h:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/tokens/stroke/StrokeWidth;->SW0:Lcom/tokens/stroke/StrokeWidth;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/chip/a;->h(Lcom/tokens/stroke/StrokeWidth;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->d:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setType(Lcom/ds/cascade/molecules/chip/ChipType;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/chip/a;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/chip/a;->g:Lmyobfuscated/Gb/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
