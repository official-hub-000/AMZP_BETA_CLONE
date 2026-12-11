.class public final Lmyobfuscated/Q20/j;
.super Lmyobfuscated/P20/a;


# instance fields
.field public final synthetic c:I

.field public final d:I

.field public final synthetic e:Lmyobfuscated/Qk0/c;

.field public final synthetic f:Lmyobfuscated/Qk0/e;

.field public final synthetic g:Lmyobfuscated/P20/b;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Q20/k;Lmyobfuscated/Q20/i;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Q20/j;->c:I

    iput-object p2, p0, Lmyobfuscated/Q20/j;->g:Lmyobfuscated/P20/b;

    iput-object p3, p0, Lmyobfuscated/Q20/j;->h:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Q20/j;->e:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lmyobfuscated/Q20/j;->f:Lmyobfuscated/Qk0/e;

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3}, Lmyobfuscated/P20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Q20/j;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Q20/r;Lmyobfuscated/Q20/q;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Q20/j;->c:I

    iput-object p2, p0, Lmyobfuscated/Q20/j;->g:Lmyobfuscated/P20/b;

    iput-object p3, p0, Lmyobfuscated/Q20/j;->h:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Q20/j;->e:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lmyobfuscated/Q20/j;->f:Lmyobfuscated/Qk0/e;

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3}, Lmyobfuscated/P20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Q20/j;->d:I

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lmyobfuscated/Q20/j;->c:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Q20/j;->h:Ljava/lang/Object;

    const-string v3, "e"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmyobfuscated/Q20/q;

    iget-object v0, v2, Lmyobfuscated/Q20/q;->b:Lmyobfuscated/G20/a;

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object v0, v2, Lmyobfuscated/Q20/q;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-super {p0, p1}, Lmyobfuscated/P20/a;->onDown(Landroid/view/MotionEvent;)Z

    return v1

    :pswitch_0
    check-cast v2, Lmyobfuscated/Q20/i;

    iget-object v0, v2, Lmyobfuscated/Q20/i;->b:Lmyobfuscated/G20/a;

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object v0, v2, Lmyobfuscated/Q20/i;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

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

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/Q20/j;->c:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "e2"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q20/j;->g:Lmyobfuscated/P20/b;

    check-cast p1, Lmyobfuscated/Q20/r;

    iget-boolean p2, p1, Lmyobfuscated/P20/b;->a:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iget-object p4, p0, Lmyobfuscated/Q20/j;->f:Lmyobfuscated/Qk0/e;

    invoke-interface {p4, p2, p3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean p1, p1, Lmyobfuscated/P20/b;->a:Z

    return p1

    :pswitch_0
    const-string p1, "e2"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q20/j;->g:Lmyobfuscated/P20/b;

    check-cast p1, Lmyobfuscated/Q20/k;

    iget-boolean p2, p1, Lmyobfuscated/P20/b;->a:Z

    if-eqz p2, :cond_1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iget-object p4, p0, Lmyobfuscated/Q20/j;->f:Lmyobfuscated/Qk0/e;

    invoke-interface {p4, p2, p3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean p1, p1, Lmyobfuscated/P20/b;->a:Z

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget v0, p0, Lmyobfuscated/Q20/j;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Q20/j;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q20/q;

    iget-object v1, p0, Lmyobfuscated/Q20/j;->g:Lmyobfuscated/P20/b;

    check-cast v1, Lmyobfuscated/Q20/r;

    const-string v2, "e2"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lmyobfuscated/Q20/j;->d:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    const/4 v3, 0x1

    if-ltz v2, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p3, v2, p3

    if-ltz p3, :cond_1

    move p2, v3

    :cond_1
    iget-object p3, v0, Lmyobfuscated/Q20/q;->c:Lmyobfuscated/O20/a;

    invoke-virtual {p3}, Lmyobfuscated/O20/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p3, v1, Lmyobfuscated/Q20/r;->b:I

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_2

    if-eqz p2, :cond_2

    iput-boolean v3, v1, Lmyobfuscated/P20/b;->a:Z

    iget-object p1, v0, Lmyobfuscated/Q20/q;->b:Lmyobfuscated/G20/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;->VERTICAL_SCROLL:Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;

    iput-object p2, p1, Lmyobfuscated/G20/a;->b:Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;

    :cond_2
    iget-boolean p1, v1, Lmyobfuscated/P20/b;->a:Z

    if-eqz p1, :cond_3

    float-to-int p1, p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Q20/j;->e:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean p2, v1, Lmyobfuscated/P20/b;->a:Z

    :goto_0
    return p2

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Q20/j;->g:Lmyobfuscated/P20/b;

    check-cast p1, Lmyobfuscated/Q20/k;

    const-string v0, "e2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/Q20/j;->h:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Q20/i;

    iget-object v0, p2, Lmyobfuscated/Q20/i;->c:Lmyobfuscated/O20/a;

    invoke-virtual {v0}, Lmyobfuscated/O20/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lmyobfuscated/Q20/j;->d:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p4, v0, p4

    if-lez p4, :cond_4

    const/4 p4, 0x1

    iput-boolean p4, p1, Lmyobfuscated/P20/b;->a:Z

    iget-object p2, p2, Lmyobfuscated/Q20/i;->b:Lmyobfuscated/G20/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;->HORIZONTAL_SCROLL:Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;

    iput-object p4, p2, Lmyobfuscated/G20/a;->b:Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;

    :cond_4
    iget-boolean p2, p1, Lmyobfuscated/P20/b;->a:Z

    if-eqz p2, :cond_5

    float-to-int p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lmyobfuscated/Q20/j;->e:Lmyobfuscated/Qk0/c;

    invoke-interface {p3, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean p1, p1, Lmyobfuscated/P20/b;->a:Z

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
