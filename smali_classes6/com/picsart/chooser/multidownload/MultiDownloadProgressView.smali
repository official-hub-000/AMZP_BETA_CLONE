.class public final Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001R*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR*\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0005\u001a\u0004\u0008\u000c\u0010\u0007\"\u0004\u0008\r\u0010\tR*\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007\"\u0004\u0008\u0011\u0010\tR*\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR*\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\u0014\u0010!\u001a\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0007\u00a8\u0006\""
    }
    d2 = {
        "Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "value",
        "u",
        "I",
        "getProgress",
        "()I",
        "setProgress",
        "(I)V",
        "progress",
        "v",
        "getMinProgress",
        "setMinProgress",
        "minProgress",
        "w",
        "getMaxProgress",
        "setMaxProgress",
        "maxProgress",
        "Lkotlin/Function0;",
        "Lmyobfuscated/Ck0/w;",
        "x",
        "Lmyobfuscated/Qk0/a;",
        "getOnCancelled",
        "()Lmyobfuscated/Qk0/a;",
        "setOnCancelled",
        "(Lmyobfuscated/Qk0/a;)V",
        "onCancelled",
        "y",
        "getOnCompleted",
        "setOnCompleted",
        "onCompleted",
        "getCurrentPercent",
        "currentPercent",
        "_chooser_reusable_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lmyobfuscated/Mq/c;

.field public s:Landroid/animation/ObjectAnimator;

.field public final t:Lmyobfuscated/Vm/s;

.field public u:I

.field public v:I

.field public w:I

.field public x:Lmyobfuscated/Qk0/a;

.field public y:Lmyobfuscated/Qk0/a;

.field public final z:Lmyobfuscated/Mq/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d047f

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a04e9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    const p2, 0x7f0a0e26

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ProgressBar;

    if-eqz v4, :cond_8

    const p2, 0x7f0a0e30

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_8

    const p2, 0x7f0a12d6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_8

    new-instance v1, Lmyobfuscated/Vm/s;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Vm/s;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string p2, "No MarginLayoutParams found"

    if-eqz p1, :cond_7

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v7}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v6}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz v0, :cond_4

    new-instance p1, Lmyobfuscated/Pc/a;

    invoke-direct {p1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, p2}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->t:Lmyobfuscated/Vm/s;

    const/16 p1, 0x64

    iput p1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    new-instance p1, Lmyobfuscated/Mq/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mq/c;-><init>(Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;I)V

    iput-object p1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->z:Lmyobfuscated/Mq/c;

    new-instance p1, Lmyobfuscated/Mq/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mq/c;-><init>(Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;I)V

    iput-object p1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->A:Lmyobfuscated/Mq/c;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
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

.method private final getCurrentPercent()I
    .locals 3

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    iget v2, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->v:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static t(Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->getCurrentPercent()I

    move-result p0

    const-string v0, " %"

    invoke-static {p0, v0}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMaxProgress()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    return v0
.end method

.method public final getMinProgress()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->v:I

    return v0
.end method

.method public final getOnCancelled()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->x:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnCompleted()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->y:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u:I

    return v0
.end method

.method public final setMaxProgress(I)V
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u:I

    if-gt v0, p1, :cond_2

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->v:I

    if-ge v0, p1, :cond_1

    iput p1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    invoke-virtual {p0}, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u()V

    return-void

    :cond_1
    const-string p1, "maxProgress must be greater than minProgress="

    invoke-static {p1, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "progress must be <= than new maxProgress. Adjust progress value before changing maxProgress!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setMinProgress(I)V
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->v:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u:I

    if-gt p1, v0, :cond_2

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    if-ge p1, v0, :cond_1

    iput p1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->v:I

    invoke-virtual {p0}, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u()V

    return-void

    :cond_1
    const-string p1, "minProgress must be less than maxProgress="

    invoke-static {p1, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "progress must be >= than new minProgress. Adjust progress value before changing minProgress!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setOnCancelled(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->x:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnCompleted(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->y:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setProgress(I)V
    .locals 5

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u:I

    if-lt p1, v0, :cond_1

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->v:I

    iget v1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iput p1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u:I

    invoke-virtual {p0}, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u()V

    return-void

    :cond_0
    const-string v2, " must be within "

    const-string v3, " and "

    const-string v4, "Progress "

    invoke-static {v4, p1, v2, v0, v3}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Progress cannot go backwards!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->s:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v0

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lmyobfuscated/Mq/d;

    invoke-direct {v1, p0}, Lmyobfuscated/Mq/d;-><init>(Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->s:Landroid/animation/ObjectAnimator;

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->t:Lmyobfuscated/Vm/s;

    iget-object v1, v0, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->z:Lmyobfuscated/Mq/c;

    invoke-virtual {v5, v2, v3, v4}, Lmyobfuscated/Mq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->A:Lmyobfuscated/Mq/c;

    invoke-virtual {v5, v2, v3, v4}, Lmyobfuscated/Mq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-direct {p0}, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->getCurrentPercent()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u:I

    iget v1, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->y:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
