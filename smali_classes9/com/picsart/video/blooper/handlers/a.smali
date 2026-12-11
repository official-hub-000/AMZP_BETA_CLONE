.class public final Lcom/picsart/video/blooper/handlers/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Mf0/b;

.field public final b:Landroid/os/Handler;

.field public c:Lmyobfuscated/M10/a;

.field public final d:Lmyobfuscated/Pf0/f;

.field public e:Lmyobfuscated/Pf0/h;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/video/blooper/blooperViews/BubblesView;Landroid/widget/OverScroller;Lmyobfuscated/Mf0/b;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/picsart/video/blooper/handlers/a;->a:Lmyobfuscated/Mf0/b;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/picsart/video/blooper/handlers/a;->b:Landroid/os/Handler;

    new-instance v0, Lmyobfuscated/Pf0/c;

    new-instance v1, Lmyobfuscated/Pf0/a;

    new-instance v2, Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$horizontalScrollHandler$1;

    invoke-direct {v2, p4}, Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$horizontalScrollHandler$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p2, p3, v2}, Lmyobfuscated/Pf0/a;-><init>(Lcom/picsart/video/blooper/blooperViews/BubblesView;Landroid/widget/OverScroller;Lmyobfuscated/Qk0/c;)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Pf0/c;-><init>(Landroid/content/Context;Lmyobfuscated/Pf0/a;)V

    new-instance v1, Lmyobfuscated/Pf0/c;

    new-instance v2, Lmyobfuscated/Pf0/g;

    new-instance v3, Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$verticalScrollHandler$1;

    invoke-direct {v3, p4}, Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$verticalScrollHandler$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$verticalScrollHandler$2;

    invoke-direct {v4, p4}, Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$verticalScrollHandler$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p2, p3, v3, v4}, Lmyobfuscated/Pf0/g;-><init>(Lcom/picsart/video/blooper/blooperViews/BubblesView;Landroid/widget/OverScroller;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Pf0/c;-><init>(Landroid/content/Context;Lmyobfuscated/Pf0/g;)V

    new-instance p3, Lmyobfuscated/Pf0/f;

    new-instance v2, Lmyobfuscated/Pf0/d;

    new-instance v3, Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$longPressHandler$1;

    invoke-direct {v3, p4}, Lcom/picsart/video/blooper/handlers/BubblesViewTouchHandler$longPressHandler$1;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/PZ/c;

    const/4 v4, 0x1

    invoke-direct {p4, p2, v4}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, p4}, Lmyobfuscated/Pf0/d;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/PZ/c;)V

    invoke-direct {p3, p1, v2}, Lmyobfuscated/Pf0/f;-><init>(Landroid/content/Context;Lmyobfuscated/Pf0/d;)V

    iput-object p3, p0, Lcom/picsart/video/blooper/handlers/a;->d:Lmyobfuscated/Pf0/f;

    const/4 p2, 0x2

    new-array p2, p2, [Lmyobfuscated/Pf0/h;

    const/4 p3, 0x0

    aput-object v0, p2, p3

    aput-object v1, p2, v4

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/video/blooper/handlers/a;->f:Ljava/util/ArrayList;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/picsart/video/blooper/handlers/a;->g:I

    new-instance p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/picsart/video/blooper/handlers/a;->h:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Pf0/h;Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1, p2}, Lmyobfuscated/Pf0/h;->b(Landroid/view/MotionEvent;)V

    iget-boolean p2, p1, Lmyobfuscated/Pf0/h;->a:Z

    if-eqz p2, :cond_2

    iput-object p1, p0, Lcom/picsart/video/blooper/handlers/a;->e:Lmyobfuscated/Pf0/h;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/picsart/video/blooper/handlers/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Pf0/h;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Pf0/h;

    const/4 v0, 0x0

    iput-boolean v0, p2, Lmyobfuscated/Pf0/h;->a:Z

    goto :goto_1

    :cond_2
    return-void
.end method
