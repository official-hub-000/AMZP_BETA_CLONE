.class public final synthetic Ljl/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic hUw:Landroidx/media3/ui/A;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl/h;->hUw:Landroidx/media3/ui/A;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Ljl/h;->hUw:Landroidx/media3/ui/A;

    invoke-static {v0, p1}, Landroidx/media3/ui/A;->cD(Landroidx/media3/ui/A;Landroid/animation/ValueAnimator;)V

    return-void
.end method
