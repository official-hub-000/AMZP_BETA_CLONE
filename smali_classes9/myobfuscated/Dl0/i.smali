.class public final Lmyobfuscated/Dl0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e50/g;
.implements Lmyobfuscated/hg/l;
.implements Lmyobfuscated/v2/G;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Dl0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/a;Lmyobfuscated/o2/d;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Dl0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jf/Z;

    invoke-direct {p1, p2}, Lmyobfuscated/Jf/Z;-><init>(Lmyobfuscated/o2/d;)V

    iput-object p1, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Dl0/i;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/a;Lmyobfuscated/hg/c;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/Dl0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jf/Z;

    invoke-direct {p1, p2}, Lmyobfuscated/Jf/Z;-><init>(Lmyobfuscated/hg/c;)V

    iput-object p1, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Dl0/i;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;Lmyobfuscated/TZ/o;Lmyobfuscated/a00/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Dl0/i;->a:I

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "presetsController"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Dl0/i;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;Landroid/content/Context;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Dl0/i;->a:I

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Dl0/i;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroid/view/View;ZZ)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Dl0/i;->a:I

    const-string v0, "anchorView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Dl0/i;->b:Z

    iput-boolean p4, p0, Lmyobfuscated/Dl0/i;->c:Z

    new-instance p2, Lmyobfuscated/Ac/a;

    invoke-direct {p2, p1}, Lmyobfuscated/bc/d;-><init>(Landroid/content/Context;)V

    sget-object p4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Lmyobfuscated/bc/d;->setDark(Z)V

    if-eqz p3, :cond_0

    sget-object v0, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    :goto_0
    invoke-virtual {p2, v0}, Lmyobfuscated/bc/d;->setOrientation(Lcom/ds/cascade/model/EditorOrientation;)V

    iput-object p2, p0, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0a0bf7

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Lmyobfuscated/Lb/g;

    const/16 v1, 0x18

    invoke-direct {p1, p0, v1}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_1

    const v1, 0x800033

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    const/4 v2, -0x2

    invoke-direct {p1, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    if-eqz p3, :cond_2

    move v2, p1

    :cond_2
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v0, p1, v2, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v1, p4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iput-object v1, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    if-eqz p3, :cond_3

    new-instance p1, Lmyobfuscated/Ct/e;

    const/16 p3, 0x8

    invoke-direct {p1, p0, p3}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/A;Lmyobfuscated/Dl0/j;Lmyobfuscated/El0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Dl0/i;->a:I

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lmyobfuscated/Dl0/i;)Lmyobfuscated/El0/e;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/El0/e;

    return-object p0
.end method

.method public static c(Lmyobfuscated/Dl0/i;JZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Dl0/q;

    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p5, v3

    goto :goto_1

    :cond_1
    move p5, v2

    :goto_1
    iget-object v4, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/yl0/A;

    if-eqz p4, :cond_2

    invoke-virtual {p0, p4}, Lmyobfuscated/Dl0/i;->B(Ljava/io/IOException;)V

    :cond_2
    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    invoke-virtual {v4, v1, p4}, Lmyobfuscated/yl0/A;->s(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1, p1, p2}, Lmyobfuscated/yl0/A;->q(Lmyobfuscated/yl0/l;J)V

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    if-eqz p4, :cond_5

    invoke-virtual {v4, v1, p4}, Lmyobfuscated/yl0/A;->x(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v1, p1, p2}, Lmyobfuscated/yl0/A;->v(Lmyobfuscated/yl0/l;J)V

    :cond_6
    :goto_3
    if-eqz p5, :cond_7

    if-nez p3, :cond_7

    move p1, v3

    move v3, v2

    goto :goto_4

    :cond_7
    move p1, v3

    :goto_4
    if-eqz v0, :cond_8

    if-nez p3, :cond_8

    move v4, v2

    goto :goto_5

    :cond_8
    move v4, p1

    :goto_5
    if-eqz p5, :cond_9

    if-eqz p3, :cond_9

    move v6, v2

    goto :goto_6

    :cond_9
    move v6, p1

    :goto_6
    if-eqz v0, :cond_a

    if-eqz p3, :cond_a

    move v5, v2

    move-object v7, p4

    move-object v2, p0

    goto :goto_7

    :cond_a
    move v5, p1

    move-object v2, p0

    move-object v7, p4

    :goto_7
    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/Dl0/q;->f(Lmyobfuscated/Dl0/i;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lmyobfuscated/Dl0/i;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->PERSPECTIVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public B(Ljava/io/IOException;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Dl0/i;->c:Z

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    invoke-interface {v0}, Lmyobfuscated/El0/e;->f()Lmyobfuscated/El0/d;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dl0/q;

    invoke-interface {v0, v1, p1}, Lmyobfuscated/El0/d;->f(Lmyobfuscated/Dl0/q;Ljava/io/IOException;)V

    return-void
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Dl0/i;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/v2/G;->C()Z

    move-result v0

    return v0
.end method

.method public D()Lcom/facebook/internal/M;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/q;

    iget-boolean v1, v0, Lmyobfuscated/Dl0/q;->j:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Dl0/q;->j:Z

    iget-object v2, v0, Lmyobfuscated/Dl0/q;->e:Lmyobfuscated/Dl0/p;

    invoke-virtual {v2}, Lmyobfuscated/Ql0/c;->i()Z

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/Dl0/q;->r:Lmyobfuscated/Dl0/i;

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lmyobfuscated/Dl0/q;->n:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/Dl0/q;->o:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/Dl0/q;->l:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lmyobfuscated/Dl0/q;->m:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/Dl0/q;->m:Z

    iput-boolean v1, v0, Lmyobfuscated/Dl0/q;->n:Z

    iput-boolean v1, v0, Lmyobfuscated/Dl0/q;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    invoke-interface {v0}, Lmyobfuscated/El0/e;->f()Lmyobfuscated/El0/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type okhttp3.internal.connection.RealConnection"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/Dl0/r;

    iget-object v1, v0, Lmyobfuscated/Dl0/r;->e:Ljava/net/Socket;

    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, Lmyobfuscated/Dl0/r;->b()V

    new-instance v0, Lcom/facebook/internal/M;

    invoke-direct {v0, p0}, Lcom/facebook/internal/M;-><init>(Lmyobfuscated/Dl0/i;)V

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E(Lmyobfuscated/yl0/U;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/q;

    iget-object v1, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl0/A;

    const-string v2, "request"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v0}, Lmyobfuscated/yl0/A;->u(Lmyobfuscated/yl0/l;)V

    iget-object v2, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/El0/e;

    invoke-interface {v2, p1}, Lmyobfuscated/El0/e;->a(Lmyobfuscated/yl0/U;)V

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/yl0/A;->t(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/U;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/yl0/A;->s(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Dl0/i;->B(Ljava/io/IOException;)V

    throw p1
.end method

.method public b(Lcom/ds/picsart/view/button/PicsartButton;)V
    .locals 5

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140060

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    const v1, 0x7f080914

    invoke-virtual {p1, v1, v0}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    const-string v4, "value"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lmyobfuscated/Dl0/i;->c:Z

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    new-instance v0, Lmyobfuscated/Lb/g;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    invoke-interface {v0}, Lmyobfuscated/El0/e;->cancel()V

    return-void
.end method

.method public e(Lmyobfuscated/yl0/U;Z)Lmyobfuscated/Dl0/g;
    .locals 6

    const-string v0, "request"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lmyobfuscated/Dl0/i;->b:Z

    iget-object p2, p1, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/yl0/b0;->contentLength()J

    move-result-wide v3

    iget-object p2, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/yl0/A;

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/q;

    invoke-virtual {p2, v0}, Lmyobfuscated/yl0/A;->r(Lmyobfuscated/yl0/l;)V

    iget-object p2, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/El0/e;

    invoke-interface {p2, p1, v3, v4}, Lmyobfuscated/El0/e;->c(Lmyobfuscated/yl0/U;J)Lmyobfuscated/Ql0/K;

    move-result-object v2

    new-instance v0, Lmyobfuscated/Dl0/g;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Dl0/g;-><init>(Lmyobfuscated/Dl0/i;Lmyobfuscated/Ql0/K;JZ)V

    return-object v0
.end method

.method public f()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    invoke-interface {v0}, Lmyobfuscated/El0/e;->cancel()V

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Dl0/q;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/Dl0/q;->f(Lmyobfuscated/Dl0/i;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public g()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    invoke-interface {v0}, Lmyobfuscated/El0/e;->finishRequest()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl0/A;

    iget-object v2, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dl0/q;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/yl0/A;->s(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Dl0/i;->B(Ljava/io/IOException;)V

    throw v0
.end method

.method public getPlaybackParameters()Lmyobfuscated/hf/P;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/hg/l;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    iget-object v0, v0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/P;

    return-object v0
.end method

.method public getPlaybackParameters()Lmyobfuscated/l2/G;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/v2/G;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    iget-object v0, v0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/G;

    return-object v0
.end method

.method public h()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    invoke-interface {v0}, Lmyobfuscated/El0/e;->flushRequest()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl0/A;

    iget-object v2, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dl0/q;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/yl0/A;->s(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Dl0/i;->B(Ljava/io/IOException;)V

    throw v0
.end method

.method public i()Lmyobfuscated/Dl0/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/q;

    return-object v0
.end method

.method public j()Lmyobfuscated/Dl0/r;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    invoke-interface {v0}, Lmyobfuscated/El0/e;->f()Lmyobfuscated/El0/d;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Dl0/r;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Dl0/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no connection for CONNECT tunnels"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Lmyobfuscated/yl0/A;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/A;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget v0, p0, Lmyobfuscated/Dl0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/Dl0/i;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    invoke-virtual {v0}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/v2/G;->l()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/Dl0/i;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    invoke-virtual {v0}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/hg/l;->l()J

    move-result-wide v0

    :goto_1
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public m()Lmyobfuscated/Dl0/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dl0/j;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Dl0/i;->c:Z

    return v0
.end method

.method public o(IIILcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;)Lmyobfuscated/nc/f;
    .locals 12

    new-instance v1, Lmyobfuscated/nc/d;

    new-instance v0, Lmyobfuscated/Cb/f;

    invoke-direct {v0, p2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance p2, Lmyobfuscated/Cb/d;

    invoke-direct {p2, p3}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v1, p2, v0}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v0, Lmyobfuscated/nc/f;

    new-instance v10, Lmyobfuscated/Mp/g;

    const/16 p2, 0x16

    move-object/from16 p3, p4

    invoke-direct {v10, p2, p0, p3}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x7fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v2, p1

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    invoke-interface {v0}, Lmyobfuscated/El0/e;->f()Lmyobfuscated/El0/d;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/El0/d;->b()V

    return-void
.end method

.method public q()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Dl0/q;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/Dl0/q;->f(Lmyobfuscated/Dl0/i;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public r(Lmyobfuscated/a2/a0;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OZ/i;

    invoke-interface {v0}, Lmyobfuscated/OZ/i;->a4()Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/NZ/w;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/NZ/w;-><init>(Lmyobfuscated/Dl0/i;I)V

    iput-object v2, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->A:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/LT/g;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/NZ/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public s(Lmyobfuscated/v2/e0;)V
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/v2/e0;->h()Lmyobfuscated/v2/G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v2/G;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/Z;

    iget-object p1, p1, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l2/G;

    invoke-interface {v0, p1}, Lmyobfuscated/v2/G;->setPlaybackParameters(Lmyobfuscated/l2/G;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_1
    return-void
.end method

.method public setPlaybackParameters(Lmyobfuscated/hf/P;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/hg/l;->setPlaybackParameters(Lmyobfuscated/hf/P;)V

    iget-object p1, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hg/l;

    invoke-interface {p1}, Lmyobfuscated/hg/l;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jf/Z;->setPlaybackParameters(Lmyobfuscated/hf/P;)V

    return-void
.end method

.method public setPlaybackParameters(Lmyobfuscated/l2/G;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/G;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/v2/G;->setPlaybackParameters(Lmyobfuscated/l2/G;)V

    iget-object p1, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v2/G;

    invoke-interface {p1}, Lmyobfuscated/v2/G;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jf/Z;->setPlaybackParameters(Lmyobfuscated/l2/G;)V

    return-void
.end method

.method public t(Lmyobfuscated/yl0/d0;)Lmyobfuscated/El0/h;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    :try_start_0
    const-string v1, "Content-Type"

    iget-object v2, p1, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v2, v1}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lmyobfuscated/El0/e;->g(Lmyobfuscated/yl0/d0;)J

    move-result-wide v5

    invoke-interface {v0, p1}, Lmyobfuscated/El0/e;->b(Lmyobfuscated/yl0/d0;)Lmyobfuscated/Ql0/M;

    move-result-object v4

    new-instance v2, Lmyobfuscated/Dl0/h;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Dl0/h;-><init>(Lmyobfuscated/Dl0/i;Lmyobfuscated/Ql0/M;JZ)V

    new-instance p1, Lmyobfuscated/El0/h;

    invoke-static {v2}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v0

    invoke-direct {p1, v1, v5, v6, v0}, Lmyobfuscated/El0/h;-><init>(Ljava/lang/String;JLmyobfuscated/Ql0/H;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :goto_1
    iget-object v0, v3, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/A;

    iget-object v1, v3, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dl0/q;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/yl0/A;->x(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Dl0/i;->B(Ljava/io/IOException;)V

    throw p1
.end method

.method public u()Ljava/util/List;
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/Dl0/i;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    new-instance v0, Lmyobfuscated/Nb/p;

    new-instance v3, Lmyobfuscated/Wb/a;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v4, 0x7f140060

    invoke-direct {v5, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v6, p0, Lmyobfuscated/Dl0/i;->c:Z

    new-instance v7, Lmyobfuscated/NZ/w;

    invoke-direct {v7, p0, v1}, Lmyobfuscated/NZ/w;-><init>(Lmyobfuscated/Dl0/i;I)V

    const/16 v8, 0x72

    const-string v4, "perspective_reset"

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Wb/a;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;ZLmyobfuscated/Qk0/a;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;->CENTER:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    invoke-direct {v0, v3, v4}, Lmyobfuscated/Nb/p;-><init>(Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;)V

    :goto_0
    iget-object v3, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/OZ/i;

    invoke-interface {v3}, Lmyobfuscated/OZ/i;->a4()Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->e0(Landroid/content/Context;)Lmyobfuscated/Nb/n;

    move-result-object v2

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [Lmyobfuscated/Nb/n;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object v2, v3, v1

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public v(Z)Lmyobfuscated/yl0/c0;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/El0/e;

    invoke-interface {v0, p1}, Lmyobfuscated/El0/e;->readResponseHeaders(Z)Lmyobfuscated/yl0/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lmyobfuscated/yl0/c0;->n:Lmyobfuscated/Dl0/i;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object p1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/A;

    iget-object v1, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dl0/q;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/yl0/A;->x(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Dl0/i;->B(Ljava/io/IOException;)V

    throw p1
.end method

.method public w(Lmyobfuscated/yl0/d0;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/A;

    iget-object v1, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dl0/q;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/yl0/A;->y(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/A;

    iget-object v1, p0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dl0/q;

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/A;->z(Lmyobfuscated/yl0/l;)V

    return-void
.end method

.method public y(Lcom/picsart/studio/video/ScaleType;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/e50/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_2
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_3
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_5
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_6
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_0
    iput-object p1, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    const-string v0, "mediaUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_1
    return-void
.end method
