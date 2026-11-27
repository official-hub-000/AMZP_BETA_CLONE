.class Landroidx/media3/ui/Sq$XSt;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/ui/Sq;-><init>(Landroidx/media3/ui/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/media3/ui/h;

.field final synthetic j:Landroidx/media3/ui/Sq;


# direct methods
.method constructor <init>(Landroidx/media3/ui/Sq;Landroidx/media3/ui/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/Sq$XSt;->j:Landroidx/media3/ui/Sq;

    iput-object p2, p0, Landroidx/media3/ui/Sq$XSt;->hUw:Landroidx/media3/ui/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/ui/Sq$XSt;->j:Landroidx/media3/ui/Sq;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroidx/media3/ui/Sq;->FT(Landroidx/media3/ui/Sq;I)V

    iget-object p1, p0, Landroidx/media3/ui/Sq$XSt;->j:Landroidx/media3/ui/Sq;

    invoke-static {p1}, Landroidx/media3/ui/Sq;->ah(Landroidx/media3/ui/Sq;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/Sq$XSt;->hUw:Landroidx/media3/ui/h;

    iget-object v0, p0, Landroidx/media3/ui/Sq$XSt;->j:Landroidx/media3/ui/Sq;

    invoke-static {v0}, Landroidx/media3/ui/Sq;->jE(Landroidx/media3/ui/Sq;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Landroidx/media3/ui/Sq$XSt;->j:Landroidx/media3/ui/Sq;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/ui/Sq;->F0(Landroidx/media3/ui/Sq;Z)Z

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/ui/Sq$XSt;->j:Landroidx/media3/ui/Sq;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroidx/media3/ui/Sq;->FT(Landroidx/media3/ui/Sq;I)V

    return-void
.end method
