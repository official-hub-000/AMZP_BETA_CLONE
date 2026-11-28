.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$collapseTools$lambda$9$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->b(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$collapseTools$lambda$9$$inlined$addListener$default$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$collapseTools$lambda$9$$inlined$addListener$default$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iget-object v1, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->a:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$collapseTools$1$2$1;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$collapseTools$1$2$1;

    invoke-virtual {v1, v0}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->r6(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$collapseTools$lambda$9$$inlined$addListener$default$1;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
