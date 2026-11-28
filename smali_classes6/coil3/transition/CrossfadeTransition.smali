.class public final Lcoil3/transition/CrossfadeTransition;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/transition/Transition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/transition/CrossfadeTransition$Factory;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/transition/TransitionTarget;

.field public final b:Lcoil3/request/ImageResult;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/transition/CrossfadeTransition;->a:Lcoil3/transition/TransitionTarget;

    iput-object p2, p0, Lcoil3/transition/CrossfadeTransition;->b:Lcoil3/request/ImageResult;

    iput p3, p0, Lcoil3/transition/CrossfadeTransition;->c:I

    iput-boolean p4, p0, Lcoil3/transition/CrossfadeTransition;->d:Z

    if-lez p3, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "durationMillis must be > 0."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 9

    new-instance v2, Lcoil3/transition/CrossfadeDrawable;

    iget-object v0, p0, Lcoil3/transition/CrossfadeTransition;->a:Lcoil3/transition/TransitionTarget;

    invoke-interface {v0}, Lcoil3/transition/TransitionTarget;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, Lcoil3/transition/CrossfadeTransition;->b:Lcoil3/request/ImageResult;

    invoke-interface {v0}, Lcoil3/request/ImageResult;->getImage()Lcoil3/Image;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcoil3/transition/CrossfadeTransition;->a:Lcoil3/transition/TransitionTarget;

    invoke-interface {v0}, Lcoil3/transition/TransitionTarget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, Lcoil3/Image_androidKt;->a(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcoil3/transition/CrossfadeTransition;->b:Lcoil3/request/ImageResult;

    invoke-interface {v0}, Lcoil3/request/ImageResult;->getRequest()Lcoil3/request/ImageRequest;

    move-result-object v0

    iget-object v5, v0, Lcoil3/request/ImageRequest;->v:Lcoil3/size/Scale;

    iget v6, p0, Lcoil3/transition/CrossfadeTransition;->c:I

    iget-object v1, p0, Lcoil3/transition/CrossfadeTransition;->b:Lcoil3/request/ImageResult;

    instance-of v0, v1, Lcoil3/request/SuccessResult;

    if-eqz v0, :cond_0

    check-cast v1, Lcoil3/request/SuccessResult;

    iget-boolean v0, v1, Lcoil3/request/SuccessResult;->g:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v7, 0x1

    :goto_1
    iget-boolean v8, p0, Lcoil3/transition/CrossfadeTransition;->d:Z

    invoke-direct/range {v2 .. v8}, Lcoil3/transition/CrossfadeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcoil3/size/Scale;IZZ)V

    iget-object v1, p0, Lcoil3/transition/CrossfadeTransition;->b:Lcoil3/request/ImageResult;

    instance-of v0, v1, Lcoil3/request/SuccessResult;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcoil3/transition/CrossfadeTransition;->a:Lcoil3/transition/TransitionTarget;

    invoke-static {v2}, Lcoil3/Image_androidKt;->b(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    move-result-object v0

    invoke-interface {v1, v0}, Lcoil3/target/Target;->c(Lcoil3/Image;)V

    :goto_2
    return-void

    :cond_1
    instance-of v0, v1, Lcoil3/request/ErrorResult;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcoil3/transition/CrossfadeTransition;->a:Lcoil3/transition/TransitionTarget;

    invoke-static {v2}, Lcoil3/Image_androidKt;->b(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    move-result-object v0

    invoke-interface {v1, v0}, Lcoil3/target/Target;->a(Lcoil3/Image;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
