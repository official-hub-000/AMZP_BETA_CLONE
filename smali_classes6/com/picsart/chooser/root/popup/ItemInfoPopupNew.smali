.class public final Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "getButtonsCount",
        "()I",
        "buttonsCount",
        "getButtonsHeight",
        "buttonsHeight",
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
.field public static final synthetic n:I


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lmyobfuscated/Fd/b;

.field public d:Lcom/picsart/chooser/root/popup/SaveButtonMode;

.field public e:Z

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public k:Z

.field public final l:Lmyobfuscated/K70/e;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->b:Landroid/widget/ImageView;

    const v3, 0x7f080bc1

    invoke-static {v1, v3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v5, Lmyobfuscated/Fd/b;

    const/16 v6, 0x1f4

    invoke-direct {v5, v3, v6}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    iput-object v5, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->c:Lmyobfuscated/Fd/b;

    sget-object v3, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DISABLED:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    iput-object v3, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->d:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v3

    iput v3, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->f:I

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v6

    int-to-float v6, v6

    iput v6, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->g:F

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07025e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07025f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->h:I

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v3, v6

    iput v3, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->i:I

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v5, v7

    iput v5, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->j:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->k:Z

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d03df

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0a00ca

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_3

    const v5, 0x7f0a05ee

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_3

    const v5, 0x7f0a05fc

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_3

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0a098e

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_3

    const v5, 0x7f0a09a6

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v13, :cond_3

    const v5, 0x7f0a0992

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_3

    const v5, 0x7f0a0ed1

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_3

    const v5, 0x7f0a0ed6

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_3

    const v5, 0x7f0a0f5c

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_3

    new-instance v7, Lmyobfuscated/K70/e;

    invoke-direct/range {v7 .. v17}, Lmyobfuscated/K70/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v7, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->l:Lmyobfuscated/K70/e;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v8, v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    :cond_1
    if-eqz v4, :cond_2

    const/16 v1, 0x11

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method private final getButtonsCount()I
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->e:Z

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->d:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    sget-object v3, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DISABLED:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method private final getButtonsHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07025d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->h:I

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->getButtonsCount()I

    move-result v0

    mul-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final a(F)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->k:Z

    iget-object v1, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->l:Lmyobfuscated/K70/e;

    iget-object v2, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->getButtonsHeight()I

    move-result v2

    iget v3, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->j:I

    sub-int v2, v3, v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    iget v4, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->i:I

    int-to-float v5, v4

    cmpl-float v2, v2, v5

    const/4 v6, 0x0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    iget v2, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->f:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    iget-object v7, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_4

    if-eqz v0, :cond_1

    div-float/2addr v5, p1

    invoke-direct {p0}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->getButtonsHeight()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v5, v8

    float-to-int v5, v5

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->getButtonsHeight()I

    move-result v0

    sub-int v0, v3, v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    if-ge p1, v2, :cond_3

    iput-boolean v6, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->k:Z

    iget-object p1, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-direct {p0}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->getButtonsHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, p1

    :goto_2
    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->m:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->l:Lmyobfuscated/K70/e;

    iget-object v1, v1, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    new-instance v0, Lmyobfuscated/F30/j;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v1, 0x1f4

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
