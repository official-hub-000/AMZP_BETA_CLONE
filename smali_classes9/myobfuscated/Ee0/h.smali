.class public final synthetic Lmyobfuscated/Ee0/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ee0/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ee0/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/social/hashtags/ui/main/images/a;

    iget-object v0, p1, Lcom/social/hashtags/ui/main/images/a;->l:Lcom/social/hashtags/ui/main/images/b;

    iget-object v0, v0, Lcom/social/hashtags/ui/main/images/b;->p:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p1, Lcom/social/hashtags/ui/main/images/a;->d:Lmyobfuscated/NW/i;

    invoke-virtual {p1, v1}, Lmyobfuscated/NW/i;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/collections/a;

    iget-object v0, p1, Lcom/picsart/collections/a;->k:Lcom/picsart/collections/viewmodel/b;

    iget-object v0, v0, Lcom/picsart/collections/viewmodel/b;->s:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p1, Lcom/picsart/collections/a;->b:Lmyobfuscated/NW/i;

    invoke-virtual {p1, v1}, Lmyobfuscated/NW/i;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v30/d;

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->POPUP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object v0, p1, Lmyobfuscated/v30/d;->f:Ljava/lang/ref/WeakReference;

    iget-boolean v1, p1, Lmyobfuscated/v30/d;->c:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lmyobfuscated/v30/d;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    iget-object p1, p1, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/r4/a;->O0()V

    :cond_3
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/watermark/c;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "instagram_hashtag_dialog_close"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/share/watermark/c;->q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    invoke-static {v0, p1}, Lcom/applovin/impl/adview/a;->r(Lcom/applovin/impl/adview/a;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/l;

    invoke-static {v0, p1}, Lcom/applovin/impl/l;->c(Lcom/applovin/impl/l;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->A0:Landroid/app/AlertDialog;

    return-void

    :pswitch_6
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/G;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/bJ/G;->a:Lmyobfuscated/bJ/G;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/presenter/w;

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/presenter/w;->a(Lcom/vungle/ads/internal/presenter/w;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/U40/c;

    new-instance v0, Lmyobfuscated/a30/b;

    iget-object p1, p1, Lmyobfuscated/U40/c;->f:Lcom/picsart/studio/useraction/data/a;

    invoke-direct {v0, p1}, Lmyobfuscated/a30/b;-><init>(Lcom/picsart/studio/useraction/data/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/useraction/domain/common/a;->a()Lmyobfuscated/e2/I;

    return-void

    :pswitch_a
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/fragment/o;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/vR/i0;->a:Lmyobfuscated/vR/i0;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->j0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lmyobfuscated/vR/i0;->a:Lmyobfuscated/vR/i0;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/IF/a;

    invoke-interface {p1}, Lmyobfuscated/IF/a;->p()V

    return-void

    :pswitch_d
    iget-object p1, p0, Lmyobfuscated/Ee0/h;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/e0;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
