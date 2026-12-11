.class public final Lmyobfuscated/Mf0/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/video/blooper/blooperViews/BubblesView;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/blooperViews/BubblesView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mf0/b;->a:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Mf0/b;->a:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz p1, :cond_2

    sget-object v0, Lmyobfuscated/Rf0/l;->a:Lmyobfuscated/Rf0/l;

    invoke-virtual {p1, v0}, Lcom/picsart/video/blooper/viewmodels/d;->w4(Lmyobfuscated/Rf0/s;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/picsart/video/blooper/blooperViews/BubblesView;->e:Lcom/picsart/video/blooper/viewmodels/d;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/Rf0/k;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Rf0/k;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/picsart/video/blooper/viewmodels/d;->w4(Lmyobfuscated/Rf0/s;)V

    :cond_2
    :goto_0
    return-void
.end method
