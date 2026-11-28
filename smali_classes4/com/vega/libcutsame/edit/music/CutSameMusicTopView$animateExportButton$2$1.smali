.class public final Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$animateExportButton$2$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$animateExportButton$2$1;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$animateExportButton$2$1;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$animateExportButton$2$1;->a:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
