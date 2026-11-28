.class public final Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->d:Landroid/widget/ImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_comment_ui_VideoCommentPreviewFragment$playEnterTransition$2$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Y3()Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->d:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->INVOKEVIRTUAL_com_vega_feedx_comment_ui_VideoCommentPreviewFragment$playEnterTransition$2$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->k:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->j:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Y3()Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->d:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->INVOKEVIRTUAL_com_vega_feedx_comment_ui_VideoCommentPreviewFragment$playEnterTransition$2$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->k:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->j:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    return-void
.end method
