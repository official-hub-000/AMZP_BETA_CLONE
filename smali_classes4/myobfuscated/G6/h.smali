.class public final Lmyobfuscated/G6/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G6/i;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lmyobfuscated/G6/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/G6/h;->a:I

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/G6/c;->a:Landroid/view/ViewGroup;

    iget p1, p1, Lmyobfuscated/G6/c;->b:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->getFetchImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/G6/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/G6/h;->a:I

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/G6/c;->a:Landroid/view/ViewGroup;

    iget p1, p1, Lmyobfuscated/G6/c;->b:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/picore/x/b;->getImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Matrix;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/G6/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "transform"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "transform"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/picore/view/PhxImageView;->setTransformation(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/picsart/picore/x/RXSession;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/G6/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_1

    instance-of v1, p1, Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/picsart/picore/x/RXGPUSession;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/picsart/picore/view/PhxImageView;->setSession(Lcom/picsart/picore/x/RXGPUSession;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Matrix;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/G6/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "transform"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->getSession()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/G6/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/G6/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_1
    if-eqz v0, :cond_2

    sget-object p1, Lcom/picsart/picore/x/RXImageView$State;->PAUSED:Lcom/picsart/picore/x/RXImageView$State;

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setState(Lcom/picsart/picore/x/RXImageView$State;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lcom/picsart/picore/x/b;->setTransform(Landroid/graphics/Matrix;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->d()V

    :cond_4
    return-void

    :pswitch_0
    const-string v0, "transform"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lmyobfuscated/G6/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/G6/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/picsart/picore/view/PhxImageView;->setFetchImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Lcom/picsart/picore/view/PhxImageView;->setTransformation(Landroid/graphics/Matrix;)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/picsart/picore/x/RXSession;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/G6/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/picore/x/RXGLSession;

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/b;->setState(Lcom/picsart/picore/x/RXImageView$State;)V

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setSession(Lcom/picsart/picore/x/RXGLSession;)V

    sget-object p1, Lcom/picsart/picore/x/RXImageView$ContentMode;->TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setContentMode(Lcom/picsart/picore/x/RXImageView$ContentMode;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/picsart/picore/x/RXGPUSession;

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast p1, Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/picore/x/RXImageView$ContentMode;->TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/view/PhxImageView;->setContentMode(Lcom/picsart/picore/x/RXImageView$ContentMode;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lmyobfuscated/P6/j;Lmyobfuscated/Mp/g;Lmyobfuscated/Q6/a;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/G6/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/b;->setState(Lcom/picsart/picore/x/RXImageView$State;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->getSession()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/G6/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p2, p3, v3}, Lmyobfuscated/G6/f;-><init>(Lmyobfuscated/G6/i;Lmyobfuscated/Mp/g;Lmyobfuscated/Q6/a;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    :cond_1
    invoke-virtual {p1, p0}, Lmyobfuscated/P6/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/picsart/picore/x/RXImageView$State;->PAUSED:Lcom/picsart/picore/x/RXImageView$State;

    invoke-virtual {v0, p1}, Lcom/picsart/picore/x/b;->setState(Lcom/picsart/picore/x/RXImageView$State;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/G6/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p3, v2}, Lmyobfuscated/G6/f;-><init>(Lmyobfuscated/G6/i;Lmyobfuscated/Mp/g;Lmyobfuscated/Q6/a;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    :cond_3
    invoke-virtual {p1, p0}, Lmyobfuscated/P6/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 1

    iget v0, p0, Lmyobfuscated/G6/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/b;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause()V
    .locals 2

    iget v0, p0, Lmyobfuscated/G6/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/b;->setState(Lcom/picsart/picore/x/RXImageView$State;)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume()V
    .locals 2

    iget v0, p0, Lmyobfuscated/G6/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/G6/h;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/x/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/picore/x/RXImageView$State;->PAUSED:Lcom/picsart/picore/x/RXImageView$State;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/b;->setState(Lcom/picsart/picore/x/RXImageView$State;)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
