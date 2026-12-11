.class public final Lcom/picsart/chooser/root/popup/ItemInfoPopup;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/chooser/root/popup/ItemInfoPopup;",
        "Landroid/widget/FrameLayout;",
        "Lmyobfuscated/qu/g;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/Nr/c;",
        "a",
        "Lmyobfuscated/Ck0/g;",
        "getUserInfoProvider",
        "()Lmyobfuscated/Nr/c;",
        "userInfoProvider",
        "_chooser_core_compileReleaseKotlin"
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
.field public static final synthetic m:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lmyobfuscated/Fd/b;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public j:Lcom/picsart/chooser/root/popup/ChooserAction;

.field public final k:Lmyobfuscated/SM/i;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/chooser/root/popup/ItemInfoPopup$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, Lcom/picsart/chooser/root/popup/ItemInfoPopup$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->a:Ljava/lang/Object;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->c:Landroid/widget/ImageView;

    const v3, 0x7f080bc1

    invoke-static {v1, v3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lmyobfuscated/Fd/b;

    const/16 v5, 0x1f4

    invoke-direct {v4, v3, v5}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iput-object v4, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->d:Lmyobfuscated/Fd/b;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->e:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->f:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->g:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->h:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->i:Landroid/graphics/Rect;

    sget-object v3, Lcom/picsart/chooser/root/popup/ChooserAction;->NONE:Lcom/picsart/chooser/root/popup/ChooserAction;

    iput-object v3, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->j:Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0600b7

    invoke-static {v1, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07066e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07066f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d03de

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a015c

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v9, :cond_3

    const v5, 0x7f0a0336

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_3

    const v5, 0x7f0a05ea

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_3

    const v5, 0x7f0a0662

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_3

    const v5, 0x7f0a0663

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_3

    move-object v8, v4

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0a09a6

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_3

    const v5, 0x7f0a0991

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_3

    const v5, 0x7f0a0992

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v16, :cond_3

    const v5, 0x7f0a0e05

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_3

    const v5, 0x7f0a0e06

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_3

    const v5, 0x7f0a0ed2

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_3

    const v5, 0x7f0a0ed3

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_3

    const v5, 0x7f0a0f5c

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_3

    const v5, 0x7f0a0f5d

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_3

    const v5, 0x7f0a1470

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_3

    new-instance v7, Lmyobfuscated/SM/i;

    invoke-direct/range {v7 .. v23}, Lmyobfuscated/SM/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v7, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->k:Lmyobfuscated/SM/i;

    iput-object v4, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->b:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070670

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    add-int/2addr v6, v2

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    int-to-float p1, p1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static c(ILandroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v1, p0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ir/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lmyobfuscated/Ir/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method private final getUserInfoProvider()Lmyobfuscated/Nr/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nr/c;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->k:Lmyobfuscated/SM/i;

    iget-object v1, v1, Lmyobfuscated/SM/i;->o:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    new-instance v0, Lmyobfuscated/F30/j;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x2bc

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d(Lcom/picsart/image/ImageItem;ZZZ)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->l:Z

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-object v4, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->k:Lmyobfuscated/SM/i;

    iget-object v6, v4, Lmyobfuscated/SM/i;->m:Landroid/view/View;

    check-cast v6, Landroid/widget/ImageView;

    iget-object v7, v4, Lmyobfuscated/SM/i;->i:Landroid/view/View;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v4, Lmyobfuscated/SM/i;->e:Landroid/widget/TextView;

    iget-object v9, v4, Lmyobfuscated/SM/i;->q:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, v4, Lmyobfuscated/SM/i;->o:Landroid/view/View;

    check-cast v10, Landroid/widget/ImageView;

    iget-object v11, v4, Lmyobfuscated/SM/i;->p:Landroid/view/View;

    check-cast v11, Landroid/widget/TextView;

    iget-object v12, v4, Lmyobfuscated/SM/i;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v13, v4, Lmyobfuscated/SM/i;->j:Landroid/view/View;

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f06014f

    invoke-virtual {v14, v15}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v6, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->c:Landroid/widget/ImageView;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v14

    invoke-virtual {v14, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-object v14, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->b:Landroid/view/View;

    if-eqz v14, :cond_0

    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v15

    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setSelected(Z)V

    if-nez p3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lmyobfuscated/SM/i;->h:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    if-nez p3, :cond_2

    move v10, v3

    goto :goto_1

    :cond_2
    const/16 v10, 0x8

    :goto_1
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lmyobfuscated/SM/i;->k:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/LI/a;->q0()Z

    move-result v10

    if-nez v10, :cond_3

    if-nez p3, :cond_3

    move v10, v3

    goto :goto_2

    :cond_3
    const/16 v10, 0x8

    :goto_2
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lmyobfuscated/LI/a;->q0()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p3, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x4

    :goto_3
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p4, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    if-eqz v1, :cond_6

    const v3, 0x7f080440

    invoke-virtual {v7, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_6
    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmyobfuscated/Gd/b;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    sget-object v3, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    iput-object v3, v1, Lmyobfuscated/Gd/b;->l:Lmyobfuscated/Fd/q;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v3, v7

    invoke-virtual {v13, v3}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v3, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->d:Lmyobfuscated/Fd/b;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/Fd/b;->p()V

    invoke-virtual {v13}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Gd/a;

    sget-object v15, Lmyobfuscated/Fd/r;->b:Lmyobfuscated/Fd/r;

    invoke-virtual {v7, v3, v15}, Lmyobfuscated/Gd/a;->s(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object v1

    invoke-virtual {v13, v1}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    iget-object v3, v1, Lcom/picsart/user/model/ViewerUser;->M:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    if-lez v3, :cond_a

    invoke-static {v12}, Lmyobfuscated/Rf0/s;->N(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v15, :cond_9

    if-lez v3, :cond_9

    iget-object v5, v1, Lcom/picsart/user/model/ViewerUser;->M:Ljava/lang/String;

    new-instance v10, Lmyobfuscated/Eb/m;

    const/4 v6, 0x1

    invoke-direct {v10, v15, v3, v6}, Lmyobfuscated/Eb/m;-><init>(III)V

    const/4 v3, 0x2

    invoke-static {v12, v5, v10, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_6

    :cond_9
    iget-object v3, v1, Lcom/picsart/user/model/ViewerUser;->M:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v12, v3, v7, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_a
    :goto_6
    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-direct {v0}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->getUserInfoProvider()Lmyobfuscated/Nr/c;

    move-result-object v3

    check-cast v3, Lmyobfuscated/so/A;

    invoke-virtual {v3}, Lmyobfuscated/so/A;->a()J

    move-result-wide v17

    cmp-long v3, v5, v17

    if-nez v3, :cond_b

    const/16 v16, 0x1

    goto :goto_7

    :cond_b
    const/16 v16, 0x0

    :goto_7
    iget-object v3, v4, Lmyobfuscated/SM/i;->m:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    if-nez v16, :cond_c

    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    const/16 v5, 0x8

    :goto_8
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f14066e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, " ("

    const-string v10, ")"

    invoke-static {v6, v5, v10}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_d
    const-string v5, ""

    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v13, v1, v7, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f1406ba

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_a

    :cond_e
    const v1, 0x7f14069f

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_a
    iget-object v1, v4, Lmyobfuscated/SM/i;->f:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lmyobfuscated/SM/i;->l:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lmyobfuscated/SM/i;->n:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v14, :cond_f

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v14, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3f828f5c    # 1.02f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Ir/c;

    const/4 v3, 0x1

    invoke-direct {v2, v14, v4, v0, v3}, Lmyobfuscated/Ir/c;-><init>(Landroid/view/View;Lmyobfuscated/SM/i;Lcom/picsart/chooser/root/popup/ItemInfoPopup;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_f
    return-void
.end method

.method public bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
