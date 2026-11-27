.class Landroidx/fragment/app/hz8$A;
.super Landroid/view/animation/AnimationSet;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "A"
.end annotation


# instance fields
.field private H:Z

.field private final cD:Landroid/view/View;

.field private final j:Landroid/view/ViewGroup;

.field private q:Z

.field private x:Z


# direct methods
.method constructor <init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/hz8$A;->H:Z

    iput-object p2, p0, Landroidx/fragment/app/hz8$A;->j:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/fragment/app/hz8$A;->cD:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public getTransformation(JLandroid/view/animation/Transformation;)Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/hz8$A;->H:Z

    iget-boolean v1, p0, Landroidx/fragment/app/hz8$A;->x:Z

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Landroidx/fragment/app/hz8$A;->q:Z

    xor-int/2addr p1, v0

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/animation/AnimationSet;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v0, p0, Landroidx/fragment/app/hz8$A;->x:Z

    iget-object p1, p0, Landroidx/fragment/app/hz8$A;->j:Landroid/view/ViewGroup;

    invoke-static {p1, p0}, Lw9w/KLa;->hUw(Landroid/view/View;Ljava/lang/Runnable;)Lw9w/KLa;

    :cond_1
    return v0
.end method

.method public getTransformation(JLandroid/view/animation/Transformation;F)Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/hz8$A;->H:Z

    iget-boolean v1, p0, Landroidx/fragment/app/hz8$A;->x:Z

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Landroidx/fragment/app/hz8$A;->q:Z

    xor-int/2addr p1, v0

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;F)Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v0, p0, Landroidx/fragment/app/hz8$A;->x:Z

    iget-object p1, p0, Landroidx/fragment/app/hz8$A;->j:Landroid/view/ViewGroup;

    invoke-static {p1, p0}, Lw9w/KLa;->hUw(Landroid/view/View;Ljava/lang/Runnable;)Lw9w/KLa;

    :cond_1
    return v0
.end method

.method public run()V
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/hz8$A;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/hz8$A;->H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/hz8$A;->H:Z

    iget-object v0, p0, Landroidx/fragment/app/hz8$A;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/hz8$A;->j:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/hz8$A;->cD:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/hz8$A;->q:Z

    return-void
.end method
