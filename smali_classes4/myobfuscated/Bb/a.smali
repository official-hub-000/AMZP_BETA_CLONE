.class public final Lmyobfuscated/Bb/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xJ/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bb/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Bb/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final bridge c(Lmyobfuscated/xJ/f;)V
    .locals 0

    return-void
.end method

.method private final bridge d(Lmyobfuscated/xJ/f;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/xJ/f;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Bb/a;->a:I

    iget-object v1, p0, Lmyobfuscated/Bb/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v1, Lmyobfuscated/Aw/b;

    iget-object v0, p1, Lmyobfuscated/xJ/f;->b:Landroid/graphics/drawable/Animatable;

    iput-object v0, v1, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    invoke-interface {v1, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lmyobfuscated/dl0/l;

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v1, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    iget-object p1, p1, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    sget v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    if-eqz p1, :cond_3

    iget v0, p1, Lmyobfuscated/xJ/b;->a:I

    int-to-float v0, v0

    iget p1, p1, Lmyobfuscated/xJ/b;->b:I

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {v1, v0}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->a(F)V

    iget-object p1, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->l:Lmyobfuscated/K70/e;

    iget-object p1, p1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object p1, v1, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :pswitch_3
    check-cast v1, Lmyobfuscated/Db/f;

    new-instance p1, Lmyobfuscated/Db/c;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Db/c;-><init>(Lmyobfuscated/Db/f;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :pswitch_4
    return-void

    :pswitch_5
    check-cast v1, Lmyobfuscated/Bb/b;

    invoke-virtual {v1}, Lmyobfuscated/Bb/b;->getOnLoadSuccess()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Bb/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Bb/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/j;

    invoke-static {p1}, Lmyobfuscated/rL/q;->G(Lmyobfuscated/CO/j;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Bb/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Aw/b;

    iget-object p1, p1, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e50/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/e50/l;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Bb/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :pswitch_2
    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/Bb/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Db/f;

    new-instance v0, Lmyobfuscated/Db/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Db/c;-><init>(Lmyobfuscated/Db/f;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/Bb/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->a2()V

    invoke-virtual {p1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->b2()V

    return-void

    :pswitch_5
    iget-object p1, p0, Lmyobfuscated/Bb/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Bb/b;

    invoke-virtual {p1}, Lmyobfuscated/Bb/b;->getOnLoadFailed()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
