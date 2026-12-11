.class public final synthetic Lmyobfuscated/Kf0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kf0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Kf0/b;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Kf0/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/Kf0/b;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;

    invoke-interface {p1, v4}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->done(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;

    invoke-interface {p1, v4}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->close(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Uf0/q;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-direct {v0, v1}, Lmyobfuscated/Uf0/q;-><init>(Lmyobfuscated/a2/a0;)V

    sget v1, Lcom/picsart/video/blooper/viewmodels/d;->D:F

    invoke-virtual {p1, v0, v3}, Lcom/picsart/video/blooper/viewmodels/d;->u4(Lmyobfuscated/Uf0/s;Lmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {v4, v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->P1(Lcom/picsart/video/blooper/enums/Mode;)V

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "getContext(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1, v2}, Lcom/picsart/video/blooper/viewmodels/c;->t4(Lcom/picsart/video/blooper/enums/Mode;Landroid/content/Context;Z)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_3
    sget-object p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;

    invoke-interface {p1, v4}, Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;->closeBEPreviewFragment(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_4
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->v:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->v:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_5
    sget-object p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;

    invoke-virtual {v4}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    new-instance v3, Lkotlin/Pair;

    const-string v5, "video_tracks"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v1, [Lkotlin/Pair;

    aput-object v3, v0, v2

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;->openBEExportFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void

    nop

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
