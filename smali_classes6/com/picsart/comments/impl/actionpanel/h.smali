.class public final Lcom/picsart/comments/impl/actionpanel/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final a:Lmyobfuscated/e2/v;

.field public final b:Lmyobfuscated/cu/w;

.field public final c:Landroidx/fragment/app/k;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lmyobfuscated/ju/b;

.field public final f:Lmyobfuscated/gu/u0;

.field public final g:Lmyobfuscated/gl0/q;

.field public final h:Lmyobfuscated/WM/c;

.field public i:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/v;Lmyobfuscated/cu/w;Landroidx/fragment/app/k;Landroid/widget/FrameLayout;Lmyobfuscated/ju/b;Lmyobfuscated/gu/u0;)V
    .locals 5

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    const-string v3, "actionPanelStore"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p5, Lmyobfuscated/ju/b;->h:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/actionpanel/h;->a:Lmyobfuscated/e2/v;

    iput-object p2, p0, Lcom/picsart/comments/impl/actionpanel/h;->b:Lmyobfuscated/cu/w;

    iput-object p3, p0, Lcom/picsart/comments/impl/actionpanel/h;->c:Landroidx/fragment/app/k;

    iput-object p4, p0, Lcom/picsart/comments/impl/actionpanel/h;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/picsart/comments/impl/actionpanel/h;->e:Lmyobfuscated/ju/b;

    iput-object p6, p0, Lcom/picsart/comments/impl/actionpanel/h;->f:Lmyobfuscated/gu/u0;

    iput-object v0, p0, Lcom/picsart/comments/impl/actionpanel/h;->g:Lmyobfuscated/gl0/q;

    new-instance p1, Lmyobfuscated/OR/h;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/OR/h;-><init>(I)V

    sget-object p3, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$initModelWatcher$1$1;->INSTANCE:Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$initModelWatcher$1$1;

    new-instance p4, Lmyobfuscated/cu/E;

    const/4 p6, 0x4

    invoke-direct {p4, p0, p6}, Lmyobfuscated/cu/E;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    invoke-static {p1, p3, p4}, Lmyobfuscated/T9/c;->L(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance p3, Lmyobfuscated/cb/i;

    const/16 p4, 0x9

    invoke-direct {p3, p4}, Lmyobfuscated/cb/i;-><init>(I)V

    new-instance p4, Lmyobfuscated/cY/d;

    invoke-direct {p4, p2}, Lmyobfuscated/cY/d;-><init>(I)V

    new-instance v0, Lmyobfuscated/cu/E;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/cu/E;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    new-instance v4, Lmyobfuscated/WM/b;

    invoke-direct {v4, p3, v0, p4}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    iget-object p3, p1, Lmyobfuscated/OR/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lmyobfuscated/cb/i;

    const/16 v0, 0xa

    invoke-direct {p4, v0}, Lmyobfuscated/cb/i;-><init>(I)V

    new-instance v0, Lcom/picsart/comments/impl/actionpanel/g;

    invoke-direct {v0, p0, p2}, Lcom/picsart/comments/impl/actionpanel/g;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    invoke-static {p1, p4, v0}, Lmyobfuscated/T9/c;->L(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance p4, Lmyobfuscated/cb/i;

    const/16 v0, 0xb

    invoke-direct {p4, v0}, Lmyobfuscated/cb/i;-><init>(I)V

    new-instance v0, Lmyobfuscated/cu/E;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/cu/E;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    invoke-static {p1, p4, v0}, Lmyobfuscated/T9/c;->L(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance p4, Lmyobfuscated/cb/i;

    const/16 v0, 0xc

    invoke-direct {p4, v0}, Lmyobfuscated/cb/i;-><init>(I)V

    new-instance v0, Lmyobfuscated/cu/E;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lmyobfuscated/cu/E;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    invoke-static {p1, p4, v0}, Lmyobfuscated/T9/c;->L(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance p4, Lmyobfuscated/cb/i;

    const/16 v0, 0xd

    invoke-direct {p4, v0}, Lmyobfuscated/cb/i;-><init>(I)V

    new-instance v0, Lcom/picsart/comments/impl/actionpanel/g;

    invoke-direct {v0, p0, v1}, Lcom/picsart/comments/impl/actionpanel/g;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    invoke-static {p1, p4, v0}, Lmyobfuscated/T9/c;->L(Lmyobfuscated/OR/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance p4, Lmyobfuscated/WM/c;

    iget-object p1, p1, Lmyobfuscated/OR/h;->b:Ljava/util/HashMap;

    invoke-direct {p4, p3, p1}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object p4, p0, Lcom/picsart/comments/impl/actionpanel/h;->h:Lmyobfuscated/WM/c;

    invoke-virtual {p0}, Lcom/picsart/comments/impl/actionpanel/h;->f()V

    iget-object p1, p5, Lmyobfuscated/ju/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p3, Lmyobfuscated/al0/v;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p4}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lmyobfuscated/jI/q;

    const/16 v0, 0x15

    invoke-direct {p4, p3, v0}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p4}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p3

    const/4 p4, 0x3

    if-eqz p3, :cond_0

    invoke-static {p1}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lmyobfuscated/El/g;

    invoke-direct {p3, p4}, Lmyobfuscated/El/g;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iget-object p1, p5, Lmyobfuscated/ju/b;->d:Landroid/widget/ImageView;

    new-instance p3, Lmyobfuscated/cu/F;

    invoke-direct {p3, p0, v1}, Lmyobfuscated/cu/F;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p5, Lmyobfuscated/ju/b;->e:Landroid/widget/ImageView;

    new-instance p3, Lmyobfuscated/cu/F;

    invoke-direct {p3, p0, p2}, Lmyobfuscated/cu/F;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p5, Lmyobfuscated/ju/b;->j:Lcom/picsart/comments/impl/actionpanel/SendButton;

    new-instance p2, Lmyobfuscated/cu/F;

    invoke-direct {p2, p0, v4}, Lmyobfuscated/cu/F;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p5, Lmyobfuscated/ju/b;->b:Lcom/picsart/comments/impl/actionpanel/SendButton;

    new-instance p2, Lmyobfuscated/cu/F;

    invoke-direct {p2, p0, p4}, Lmyobfuscated/cu/F;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p5, Lmyobfuscated/ju/b;->f:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/cu/F;

    invoke-direct {p2, p0, p6}, Lmyobfuscated/cu/F;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/cu/E;

    invoke-direct {p1, p0, p4}, Lmyobfuscated/cu/E;-><init>(Lcom/picsart/comments/impl/actionpanel/h;I)V

    new-instance p2, Lmyobfuscated/Ih/a;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Ih/a;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f0a150c

    invoke-virtual {v3, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View$OnFocusChangeListener;

    if-eqz p2, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/View$OnFocusChangeListener;

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p1, Lmyobfuscated/cu/G;

    invoke-direct {p1, p0, v1}, Lmyobfuscated/cu/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public static h(Lcom/picsart/comments/impl/actionpanel/SendButton;Lcom/picsart/comments/impl/actionpanel/e;)V
    .locals 2

    iget-object v0, p1, Lcom/picsart/comments/impl/actionpanel/e;->a:Lcom/picsart/comments/impl/actionpanel/SendButton$State;

    invoke-virtual {p0, v0}, Lcom/picsart/comments/impl/actionpanel/SendButton;->setState(Lcom/picsart/comments/impl/actionpanel/SendButton$State;)V

    iget-object v0, p1, Lcom/picsart/comments/impl/actionpanel/e;->b:Lcom/picsart/comments/impl/actionpanel/SendButton$Type;

    invoke-virtual {p0}, Lcom/picsart/comments/impl/actionpanel/SendButton;->getType()Lcom/picsart/comments/impl/actionpanel/SendButton$Type;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/picsart/comments/impl/actionpanel/SendButton;->setType(Lcom/picsart/comments/impl/actionpanel/SendButton$Type;)V

    :cond_0
    iget-boolean p1, p1, Lcom/picsart/comments/impl/actionpanel/e;->c:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/q;Lmyobfuscated/cu/D;)V
    .locals 2

    new-instance v0, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$emitValue$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$emitValue$1;-><init>(Lmyobfuscated/gl0/q;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/picsart/comments/impl/actionpanel/h;->a:Lmyobfuscated/e2/v;

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/picsart/comments/impl/actionpanel/f;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/h;->h:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/h;->g:Lmyobfuscated/gl0/q;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/h;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V
    .locals 4

    const-string v0, "sticker_chooser"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "photo_chooser"

    :cond_0
    iget-object v1, p0, Lcom/picsart/comments/impl/actionpanel/h;->c:Landroidx/fragment/app/k;

    iget-object v2, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, p1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const/4 v0, 0x1

    if-nez v2, :cond_2

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0a03fb

    invoke-virtual {v3, v1, p2, p1, v0}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v3, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void
.end method
