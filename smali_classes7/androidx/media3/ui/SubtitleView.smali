.class public final Landroidx/media3/ui/SubtitleView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/ui/SubtitleView$xfY;
    }
.end annotation


# instance fields
.field private E:Landroid/view/View;

.field private H:F

.field private T:Z

.field private cD:Ljl/xfY;

.field private db:Z

.field private j:Ljava/util/List;

.field private l:Landroidx/media3/ui/SubtitleView$xfY;

.field private q:F

.field private w:I

.field private x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->j:Ljava/util/List;

    sget-object p2, Ljl/xfY;->H:Ljl/xfY;

    iput-object p2, p0, Landroidx/media3/ui/SubtitleView;->cD:Ljl/xfY;

    const/4 p2, 0x0

    iput p2, p0, Landroidx/media3/ui/SubtitleView;->x:I

    const p2, 0x3d5a511a    # 0.0533f

    iput p2, p0, Landroidx/media3/ui/SubtitleView;->q:F

    const p2, 0x3da3d70a    # 0.08f

    iput p2, p0, Landroidx/media3/ui/SubtitleView;->H:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/media3/ui/SubtitleView;->T:Z

    iput-boolean p2, p0, Landroidx/media3/ui/SubtitleView;->db:Z

    new-instance v0, Landroidx/media3/ui/xfY;

    invoke-direct {v0, p1}, Landroidx/media3/ui/xfY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/ui/SubtitleView;->l:Landroidx/media3/ui/SubtitleView$xfY;

    iput-object v0, p0, Landroidx/media3/ui/SubtitleView;->E:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput p2, p0, Landroidx/media3/ui/SubtitleView;->w:I

    return-void
.end method

.method private cD(IF)V
    .locals 0

    iput p1, p0, Landroidx/media3/ui/SubtitleView;->x:I

    iput p2, p0, Landroidx/media3/ui/SubtitleView;->q:F

    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->q()V

    return-void
.end method

.method private getCuesWithStylingPreferencesApplied()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LDQB/xfY;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->T:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->db:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->j:Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/media3/ui/SubtitleView;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/ui/SubtitleView;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/ui/SubtitleView;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDQB/xfY;

    invoke-direct {p0, v2}, Landroidx/media3/ui/SubtitleView;->hUw(LDQB/xfY;)LDQB/xfY;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getUserCaptionFontScale()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "captioning"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method private getUserCaptionStyle()Ljl/xfY;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljl/xfY;->H:Ljl/xfY;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "captioning"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v0

    invoke-static {v0}, Ljl/xfY;->hUw(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)Ljl/xfY;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Ljl/xfY;->H:Ljl/xfY;

    return-object v0
.end method

.method private hUw(LDQB/xfY;)LDQB/xfY;
    .locals 1

    invoke-virtual {p1}, LDQB/xfY;->hUw()LDQB/xfY$A;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->T:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/media3/ui/VI;->cD(LDQB/xfY$A;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/ui/SubtitleView;->db:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Landroidx/media3/ui/VI;->x(LDQB/xfY$A;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LDQB/xfY$A;->hUw()LDQB/xfY;

    move-result-object p1

    return-object p1
.end method

.method private q()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->l:Landroidx/media3/ui/SubtitleView$xfY;

    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->getCuesWithStylingPreferencesApplied()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/ui/SubtitleView;->cD:Ljl/xfY;

    iget v3, p0, Landroidx/media3/ui/SubtitleView;->q:F

    iget v4, p0, Landroidx/media3/ui/SubtitleView;->x:I

    iget v5, p0, Landroidx/media3/ui/SubtitleView;->H:F

    invoke-interface/range {v0 .. v5}, Landroidx/media3/ui/SubtitleView$xfY;->hUw(Ljava/util/List;Ljl/xfY;FIF)V

    return-void
.end method

.method private setView(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ":",
            "Landroidx/media3/ui/SubtitleView$xfY;",
            ">(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->E:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/media3/ui/SubtitleView;->E:Landroid/view/View;

    instance-of v1, v0, Landroidx/media3/ui/Ep;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/media3/ui/Ep;

    invoke-virtual {v0}, Landroidx/media3/ui/Ep;->H()V

    :cond_0
    iput-object p1, p0, Landroidx/media3/ui/SubtitleView;->E:Landroid/view/View;

    move-object v0, p1

    check-cast v0, Landroidx/media3/ui/SubtitleView$xfY;

    iput-object v0, p0, Landroidx/media3/ui/SubtitleView;->l:Landroidx/media3/ui/SubtitleView$xfY;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 2

    const v0, 0x3d5a511a    # 0.0533f

    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->getUserCaptionFontScale()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroidx/media3/ui/SubtitleView;->setFractionalTextSize(F)V

    return-void
.end method

.method public j(FZ)V
    .locals 0

    invoke-direct {p0, p2, p1}, Landroidx/media3/ui/SubtitleView;->cD(IF)V

    return-void
.end method

.method public setApplyEmbeddedFontSizes(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/SubtitleView;->db:Z

    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->q()V

    return-void
.end method

.method public setApplyEmbeddedStyles(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/SubtitleView;->T:Z

    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->q()V

    return-void
.end method

.method public setBottomPaddingFraction(F)V
    .locals 0

    iput p1, p0, Landroidx/media3/ui/SubtitleView;->H:F

    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->q()V

    return-void
.end method

.method public setCues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LDQB/xfY;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object p1, p0, Landroidx/media3/ui/SubtitleView;->j:Ljava/util/List;

    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->q()V

    return-void
.end method

.method public setFractionalTextSize(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/media3/ui/SubtitleView;->j(FZ)V

    return-void
.end method

.method public setStyle(Ljl/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/SubtitleView;->cD:Ljl/xfY;

    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->q()V

    return-void
.end method

.method public setViewType(I)V
    .locals 2

    iget v0, p0, Landroidx/media3/ui/SubtitleView;->w:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    new-instance v0, Landroidx/media3/ui/Ep;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/ui/Ep;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Landroidx/media3/ui/SubtitleView;->setView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    new-instance v0, Landroidx/media3/ui/xfY;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/ui/xfY;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Landroidx/media3/ui/SubtitleView;->setView(Landroid/view/View;)V

    :goto_0
    iput p1, p0, Landroidx/media3/ui/SubtitleView;->w:I

    return-void
.end method

.method public x()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/ui/SubtitleView;->getUserCaptionStyle()Ljl/xfY;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/media3/ui/SubtitleView;->setStyle(Ljl/xfY;)V

    return-void
.end method
