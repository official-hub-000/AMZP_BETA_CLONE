.class Landroidx/fragment/app/N5W$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/N5W;->LV(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LPYr/XSt;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljava/lang/Runnable;

.field final synthetic j:Landroidx/fragment/app/N5W;


# direct methods
.method constructor <init>(Landroidx/fragment/app/N5W;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/N5W$h;->j:Landroidx/fragment/app/N5W;

    iput-object p2, p0, Landroidx/fragment/app/N5W$h;->hUw:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/N5W$h;->hUw:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method
