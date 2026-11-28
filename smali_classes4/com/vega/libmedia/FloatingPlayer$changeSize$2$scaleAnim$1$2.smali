.class public final Lcom/vega/libmedia/FloatingPlayer$changeSize$2$scaleAnim$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/FloatingPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/FloatingPlayer$changeSize$2$scaleAnim$1$2;->a:Lcom/vega/libmedia/FloatingPlayer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer$changeSize$2$scaleAnim$1$2;->a:Lcom/vega/libmedia/FloatingPlayer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libmedia/FloatingPlayer;->h:Z

    return-void
.end method
