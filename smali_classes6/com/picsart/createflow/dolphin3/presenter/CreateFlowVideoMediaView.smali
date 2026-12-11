.class public final Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R*\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR:\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lmyobfuscated/xv/r;",
        "getVideoPlayer",
        "()Lmyobfuscated/xv/r;",
        "Lcom/google/android/exoplayer2/ui/PlayerView;",
        "getPlayerView",
        "()Lcom/google/android/exoplayer2/ui/PlayerView;",
        "",
        "value",
        "C",
        "Z",
        "getCoordinatorManaged",
        "()Z",
        "setCoordinatorManaged",
        "(Z)V",
        "coordinatorManaged",
        "Lkotlin/Function0;",
        "Lmyobfuscated/Ck0/w;",
        "D",
        "Lmyobfuscated/Qk0/a;",
        "getOnVideoCompletedCallback",
        "()Lmyobfuscated/Qk0/a;",
        "setOnVideoCompletedCallback",
        "(Lmyobfuscated/Qk0/a;)V",
        "onVideoCompletedCallback",
        "_growth_createflow_compileReleaseKotlin"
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
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lmyobfuscated/Qk0/a;

.field public final s:Landroid/view/ViewStub;

.field public final t:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public u:Lcom/google/android/exoplayer2/ui/PlayerView;

.field public v:Lmyobfuscated/xv/r;

.field public w:Lmyobfuscated/Yu/a;

.field public x:F

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->x:F

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d00af

    const/4 v2, 0x1

    invoke-virtual {p2, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f0a0d99

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->s:Landroid/view/ViewStub;

    const p2, 0x7f0a0f89

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    sget-object v3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v4, 0x20

    if-ne p1, v4, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v1, v2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method private final getPlayerView()Lcom/google/android/exoplayer2/ui/PlayerView;
    .locals 5

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->s:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const v2, 0x7f0a0d98

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShutterBackgroundColor(I)V

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->x:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_1

    new-instance v1, Lmyobfuscated/Ka0/a;

    const/16 v4, 0x8

    invoke-direct {v1, v2, v4}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u:Lcom/google/android/exoplayer2/ui/PlayerView;

    :cond_2
    return-object v0
.end method

.method private final getVideoPlayer()Lmyobfuscated/xv/r;
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->w:Lmyobfuscated/Yu/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v:Lmyobfuscated/xv/r;

    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/xv/r;

    invoke-direct {p0}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->getPlayerView()Lcom/google/android/exoplayer2/ui/PlayerView;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lmyobfuscated/xv/r;-><init>(Lcom/google/android/exoplayer2/ui/PlayerView;Lmyobfuscated/Yu/a;)V

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->C:Z

    iput-boolean v0, v1, Lmyobfuscated/xv/r;->i:Z

    iget-object v2, v1, Lmyobfuscated/xv/r;->h:Lmyobfuscated/hf/i0;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v2, v0}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->D:Lmyobfuscated/Qk0/a;

    iput-object v0, v1, Lmyobfuscated/xv/r;->j:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/pW/e;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lmyobfuscated/xv/r;->g:Lmyobfuscated/pW/e;

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v:Lmyobfuscated/xv/r;

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final getCoordinatorManaged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->C:Z

    return v0
.end method

.method public final getOnVideoCompletedCallback()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->D:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->z()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final setCoordinatorManaged(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->C:Z

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v:Lmyobfuscated/xv/r;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lmyobfuscated/xv/r;->i:Z

    iget-object v0, v0, Lmyobfuscated/xv/r;->h:Lmyobfuscated/hf/i0;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v0, p1}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    :cond_1
    return-void
.end method

.method public final setOnVideoCompletedCallback(Lmyobfuscated/Qk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->D:Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v:Lmyobfuscated/xv/r;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lmyobfuscated/xv/r;->j:Lmyobfuscated/Qk0/a;

    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/n1/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ":1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(F)V
    .locals 3

    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->x:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->x:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    invoke-static {p1}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/Ka0/a;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz p1, :cond_2

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final v()Lmyobfuscated/xv/r;
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->z:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->A:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->getVideoPlayer()Lmyobfuscated/xv/r;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lmyobfuscated/xv/r;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->getPlayerView()Lcom/google/android/exoplayer2/ui/PlayerView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final w()V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v()Lmyobfuscated/xv/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/xv/r;->b()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v()Lmyobfuscated/xv/r;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/xv/r;->b()V

    iget-object v1, v0, Lmyobfuscated/xv/r;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, Lmyobfuscated/xv/r;->e:Z

    if-eqz v2, :cond_4

    iget-object v1, v0, Lmyobfuscated/xv/r;->h:Lmyobfuscated/hf/i0;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, v0, Lmyobfuscated/xv/r;->i:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, v0}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Cf0/r;->seekTo(J)V

    :cond_3
    invoke-static {v1}, Lmyobfuscated/xv/q;->c(Lmyobfuscated/hf/i0;)V

    return-void

    :cond_4
    invoke-virtual {v0, v1}, Lmyobfuscated/xv/r;->d(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/xv/r;->h:Lmyobfuscated/hf/i0;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/xv/q;->c(Lmyobfuscated/hf/i0;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v:Lmyobfuscated/xv/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/xv/r;->k:Landroid/os/Handler;

    iget-object v3, v0, Lmyobfuscated/xv/r;->l:Lmyobfuscated/vv/H;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, v0, Lmyobfuscated/xv/r;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/xv/r;->a()V

    :cond_0
    iput-boolean v1, v0, Lmyobfuscated/xv/r;->f:Z

    :cond_1
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->v:Lmyobfuscated/xv/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/xv/r;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, Lmyobfuscated/xv/r;->d:Z

    iget-object v2, v0, Lmyobfuscated/xv/r;->k:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lmyobfuscated/xv/r;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/xv/r;->a()V

    :cond_1
    iput-boolean v1, v0, Lmyobfuscated/xv/r;->f:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowVideoMediaView;->u:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method
