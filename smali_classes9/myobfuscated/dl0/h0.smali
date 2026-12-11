.class public abstract synthetic Lmyobfuscated/dl0/h0;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Lmyobfuscated/dl0/N;Lmyobfuscated/dl0/Z;)V
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    return-void
.end method

.method public static synthetic B(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Lmyobfuscated/dl0/N;Lmyobfuscated/dl0/q;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/channels/a;Ljava/lang/Object;Lmyobfuscated/AR/a;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic E(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/channels/a;Lmyobfuscated/il0/p;Lmyobfuscated/fl0/i;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic F(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/channels/a;Lmyobfuscated/il0/p;Lmyobfuscated/il0/p;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic G()I
    .locals 2

    const-wide/16 v0, 0x7530

    long-to-int v0, v0

    return v0
.end method

.method public static H(Lcom/picsart/auth/impl/api/authflow/a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;ILmyobfuscated/k/b;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "activity"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Landroid/content/Intent;

    const-class p5, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    invoke-direct {p0, p1, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    const-string p2, "android.intent.category.DEFAULT"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x24000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz p4, :cond_4

    invoke-virtual {p4, p0, v0}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_4
    if-lez p3, :cond_5

    invoke-virtual {p1, p0, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic I(Lmyobfuscated/fT/d;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {p0, p1, v0, p2}, Lmyobfuscated/fT/d;->a(Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/dT/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static J(Lcom/picsart/studio/editor/video/main/b;Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Qk0/c;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v3, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/media/transcoder/model/a;->t(Lmyobfuscated/wM/m;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/media/transcoder/model/a;->q(Lmyobfuscated/wM/m;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->m()Lcom/picsart/media/transcoder/model/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/media/transcoder/model/a;->v(Lcom/picsart/media/transcoder/model/a;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->w()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/media/transcoder/model/b;->D(Lcom/picsart/picore/rendering/BlendMode;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->y()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/media/transcoder/model/b;->F(F)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wM/g;

    iget-object v3, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/main/b;->i(Lcom/picsart/media/transcoder/model/a;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static K(Lmyobfuscated/gA/c;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {}, Lcom/picsart/picore/x/RXGLSession;->b0()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lmyobfuscated/gA/c;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXSession;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lmyobfuscated/fT/a;)Landroid/content/Intent;
    .locals 5

    const-string v0, "shareContent"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p2, Lmyobfuscated/fT/h;->b:Lmyobfuscated/Jw/L;

    iget-object v0, v0, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-boolean v1, p2, Lmyobfuscated/fT/a;->e:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p2, Lmyobfuscated/fT/a;->d:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const p2, 0x7f140e5b

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lmyobfuscated/fT/a;->c:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v2

    const p2, 0x7f140e92

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    rsub-int v1, v1, 0x8e

    if-ge p2, v1, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object v0, v4, v3

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s \n%s"

    invoke-static {p2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    const-string p0, "android.intent.extra.TEXT"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "putExtra(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lmyobfuscated/e2/j0;->a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lmyobfuscated/e2/j0;->b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Class;)V
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e()Lcom/picsart/chooser/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ItemType;->STICKER:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public static f()Lcom/picsart/chooser/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ItemType;->COLLAGE:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public static g()Lcom/picsart/chooser/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ItemType;->SHAPE:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public static h(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lmyobfuscated/g3/i;[BI)Lmyobfuscated/g3/b;
    .locals 7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/ca0/f;

    const/16 v1, 0xb

    invoke-direct {v6, v0, v1}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v5, Lmyobfuscated/g3/h;->c:Lmyobfuscated/g3/h;

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/g3/i;->l([BIILmyobfuscated/g3/h;Lmyobfuscated/o2/j;)V

    new-instance p0, Lmyobfuscated/g3/b;

    invoke-virtual {v0}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-direct {p0, p1}, Lmyobfuscated/g3/b;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object p0
.end method

.method public static synthetic n(Lmyobfuscated/gd0/c;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lmyobfuscated/gd0/b;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/gd0/b;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lmyobfuscated/gA/a;Lmyobfuscated/EA/d;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    move-object v5, p4

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/gA/a;->a(Lmyobfuscated/EA/d;Ljava/io/OutputStream;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmyobfuscated/gA/b;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lmyobfuscated/gg/o;)J
    .locals 2

    check-cast p0, Lmyobfuscated/gg/p;

    iget-object p0, p0, Lmyobfuscated/gg/p;->b:Ljava/util/Map;

    const-string v0, "exo_len"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J
    .locals 2

    const-string p0, "sourceBitmap"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/PV/c;->h()V

    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x100

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {p0, v0}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p0, p1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    new-instance p1, Ljava/util/zip/Adler32;

    invoke-direct {p1}, Ljava/util/zip/Adler32;-><init>()V

    const/4 v0, 0x0

    array-length v1, p0

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/zip/Adler32;->update([BII)V

    invoke-virtual {p1}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static s(Lmyobfuscated/el/d;Ljava/lang/String;I)Ljava/io/File;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    and-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/el/d;->d()Z

    move-result v4

    if-nez v4, :cond_1

    return-object v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lmyobfuscated/el/d;->l:J

    sub-long/2addr v4, v6

    iget-object v6, v0, Lmyobfuscated/el/d;->c:Lmyobfuscated/el/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x7530

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-lez v4, :cond_a

    iget-object v4, v0, Lmyobfuscated/el/d;->a:Ljava/io/File;

    iget-object v6, v0, Lmyobfuscated/el/d;->f:Lmyobfuscated/el/c;

    iget-object v7, v0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    invoke-static {v4, v6, v7}, Lmyobfuscated/b6/k;->Y(Ljava/io/File;Ljava/io/FileFilter;Lmyobfuscated/dl/a;)[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_2

    new-array v4, v5, [Ljava/io/File;

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/el/d;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    move-wide v12, v8

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-static {v10, v6}, Lmyobfuscated/b6/k;->X(Ljava/io/File;Lmyobfuscated/dl/a;)J

    move-result-wide v10

    add-long/2addr v12, v10

    goto :goto_1

    :cond_3
    iget-object v7, v0, Lmyobfuscated/el/d;->c:Lmyobfuscated/el/i;

    iget-wide v14, v7, Lmyobfuscated/el/i;->c:J

    sub-long v16, v12, v14

    cmp-long v7, v16, v8

    if-lez v7, :cond_8

    iget-object v7, v0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    sget-object v10, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    move-object v11, v10

    new-instance v10, Lmyobfuscated/el/b;

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v1

    move-object/from16 v1, v18

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/el/b;-><init>(IJJJ)V

    invoke-static {v7, v1, v10}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v5

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    cmp-long v10, v16, v8

    if-lez v10, :cond_4

    invoke-static {v7, v6}, Lmyobfuscated/b6/k;->J(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    move-wide v10, v8

    goto :goto_3

    :cond_6
    invoke-static {v7, v6}, Lmyobfuscated/b6/k;->X(Ljava/io/File;Lmyobfuscated/dl/a;)J

    move-result-wide v10

    invoke-static {v7, v6}, Lmyobfuscated/b6/k;->H(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v0, v7}, Lmyobfuscated/el/d;->e(Ljava/io/File;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    sub-long v16, v16, v10

    goto :goto_2

    :cond_7
    if-lez v4, :cond_9

    iget-object v1, v0, Lmyobfuscated/el/d;->d:Lmyobfuscated/xl/a;

    const-string v6, "cleanup"

    new-instance v7, Lmyobfuscated/Vk/a;

    const-string v8, "android_deleted_batch_stats"

    invoke-direct {v7, v8}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v8, "number_of_event_batches"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "reason"

    invoke-virtual {v7, v6, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    goto :goto_4

    :cond_8
    move/from16 v19, v1

    :cond_9
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lmyobfuscated/el/d;->l:J

    goto :goto_5

    :cond_a
    move/from16 v19, v1

    :goto_5
    if-nez v2, :cond_b

    const-string v1, ""

    goto :goto_6

    :cond_b
    move-object v1, v2

    :goto_6
    iget-object v4, v0, Lmyobfuscated/el/d;->g:Ljava/io/File;

    const-wide/16 v6, 0x1

    if-nez v4, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-wide v8, v0, Lmyobfuscated/el/d;->h:J

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "_"

    const-string v12, ""

    invoke-static {v10, v11, v12}, Lmyobfuscated/al0/q;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    invoke-static {v4, v1}, Lmyobfuscated/b6/k;->J(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    iget-wide v10, v0, Lmyobfuscated/el/d;->k:J

    invoke-static {v4, v10, v11}, Lmyobfuscated/el/d;->c(Ljava/io/File;J)Z

    move-result v1

    iget-object v10, v0, Lmyobfuscated/el/d;->b:Lmyobfuscated/dl/a;

    invoke-static {v4, v10}, Lmyobfuscated/b6/k;->X(Ljava/io/File;Lmyobfuscated/dl/a;)J

    move-result-wide v10

    iget-object v12, v0, Lmyobfuscated/el/d;->c:Lmyobfuscated/el/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v13, 0x100000

    cmp-long v10, v10, v13

    if-gez v10, :cond_e

    move/from16 v10, v19

    goto :goto_7

    :cond_e
    move v10, v5

    :goto_7
    iget-wide v11, v12, Lmyobfuscated/el/i;->d:J

    cmp-long v11, v8, v11

    if-gez v11, :cond_f

    move/from16 v11, v19

    goto :goto_8

    :cond_f
    move v11, v5

    :goto_8
    if-eqz v1, :cond_10

    if-eqz v10, :cond_10

    if-eqz v11, :cond_10

    add-long/2addr v8, v6

    iput-wide v8, v0, Lmyobfuscated/el/d;->h:J

    move-object v3, v4

    goto :goto_9

    :cond_10
    if-nez v11, :cond_11

    iget-object v1, v0, Lmyobfuscated/el/d;->i:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object v10, v0, Lmyobfuscated/el/d;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v0, Lmyobfuscated/el/d;->e:Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v4, v8}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    :goto_9
    if-nez v3, :cond_14

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_a

    :cond_13
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%s_%s"

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v5

    aput-object v1, v9, v19

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lmyobfuscated/el/d;->a:Ljava/io/File;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Lmyobfuscated/el/d;->g:Ljava/io/File;

    iput-wide v6, v0, Lmyobfuscated/el/d;->h:J

    return-object v2

    :cond_14
    return-object v3
.end method

.method public static synthetic t(Lmyobfuscated/rm/c;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/rm/c;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic u()I
    .locals 2

    const-wide/32 v0, 0x100000

    long-to-int v0, v0

    return v0
.end method

.method public static v(IIII)I
    .locals 0

    add-int/2addr p0, p1

    mul-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
