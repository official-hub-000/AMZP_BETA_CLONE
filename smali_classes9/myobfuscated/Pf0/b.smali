.class public final Lmyobfuscated/Pf0/b;
.super Lmyobfuscated/P20/a;


# instance fields
.field public final synthetic c:I

.field public final d:I

.field public final synthetic e:Lmyobfuscated/Pf0/h;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Pf0/c;Lmyobfuscated/Pf0/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Pf0/b;->c:I

    iput-object p2, p0, Lmyobfuscated/Pf0/b;->e:Lmyobfuscated/Pf0/h;

    iput-object p3, p0, Lmyobfuscated/Pf0/b;->f:Ljava/lang/Object;

    const/4 p3, 0x1

    invoke-direct {p0, p2, p3}, Lmyobfuscated/P20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Pf0/b;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Pf0/c;Lmyobfuscated/Pf0/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Pf0/b;->c:I

    iput-object p2, p0, Lmyobfuscated/Pf0/b;->e:Lmyobfuscated/Pf0/h;

    iput-object p3, p0, Lmyobfuscated/Pf0/b;->f:Ljava/lang/Object;

    const/4 p3, 0x1

    invoke-direct {p0, p2, p3}, Lmyobfuscated/P20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Pf0/b;->d:I

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lmyobfuscated/Pf0/b;->c:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Pf0/b;->f:Ljava/lang/Object;

    const-string v3, "e"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmyobfuscated/Pf0/g;

    iget-object v0, v2, Lmyobfuscated/Pf0/g;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object v0, v2, Lmyobfuscated/Pf0/g;->a:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-super {p0, p1}, Lmyobfuscated/P20/a;->onDown(Landroid/view/MotionEvent;)Z

    return v1

    :pswitch_0
    check-cast v2, Lmyobfuscated/Pf0/a;

    iget-object v0, v2, Lmyobfuscated/Pf0/a;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object v0, v2, Lmyobfuscated/Pf0/a;->a:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-super {p0, p1}, Lmyobfuscated/P20/a;->onDown(Landroid/view/MotionEvent;)Z

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Pf0/b;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Pf0/b;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Pf0/g;

    const-string p3, "e2"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/Pf0/b;->e:Lmyobfuscated/Pf0/h;

    check-cast p2, Lmyobfuscated/Pf0/c;

    iget-boolean p3, p2, Lmyobfuscated/Pf0/h;->a:Z

    if-eqz p3, :cond_0

    iget-object p3, p1, Lmyobfuscated/Pf0/g;->d:Lmyobfuscated/Qk0/e;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {p3, v0, p4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/Pf0/g;->a:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    sget-object p3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    iget-boolean p1, p2, Lmyobfuscated/Pf0/h;->a:Z

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget p1, p0, Lmyobfuscated/Pf0/b;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Pf0/b;->e:Lmyobfuscated/Pf0/h;

    check-cast p1, Lmyobfuscated/Pf0/c;

    const-string v0, "e2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lmyobfuscated/Pf0/b;->d:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/Pf0/h;->a:Z

    :cond_0
    iget-boolean p2, p1, Lmyobfuscated/Pf0/h;->a:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/Pf0/b;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Pf0/g;

    iget-object p2, p2, Lmyobfuscated/Pf0/g;->c:Lmyobfuscated/Qk0/c;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p2, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean p1, p1, Lmyobfuscated/Pf0/h;->a:Z

    return p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Pf0/b;->e:Lmyobfuscated/Pf0/h;

    check-cast p1, Lmyobfuscated/Pf0/c;

    const-string v0, "e2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lmyobfuscated/Pf0/b;->d:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p2, p2, p4

    if-lez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/Pf0/h;->a:Z

    :cond_2
    iget-boolean p2, p1, Lmyobfuscated/Pf0/h;->a:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmyobfuscated/Pf0/b;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Pf0/a;

    iget-object p2, p2, Lmyobfuscated/Pf0/a;->c:Lmyobfuscated/Qk0/c;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p2, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean p1, p1, Lmyobfuscated/Pf0/h;->a:Z

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
