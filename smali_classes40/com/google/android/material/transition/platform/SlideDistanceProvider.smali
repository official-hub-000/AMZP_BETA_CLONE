.class public final Lcom/google/android/material/transition/platform/SlideDistanceProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transition/platform/SlideDistanceProvider$GravityFlag;
    }
.end annotation


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid slide direction: 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid slide direction: 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
