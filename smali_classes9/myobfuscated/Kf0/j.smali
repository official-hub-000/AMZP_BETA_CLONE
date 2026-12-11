.class public final Lmyobfuscated/Kf0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kf0/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Kf0/j;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lmyobfuscated/Kf0/j;->a:I

    const/4 v0, 0x0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Kf0/j;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/b;->c:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    iget-object p1, p1, Lcom/picsart/video/blooper/blooperViews/BubblesView;->d:Lcom/picsart/video/blooper/handlers/a;

    iget-object p2, p1, Lcom/picsart/video/blooper/handlers/a;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/picsart/video/blooper/handlers/a;->d:Lmyobfuscated/Pf0/f;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->T1()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/video/blooper/viewmodels/d;->o:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Nf0/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->R1()Lmyobfuscated/Nf0/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Nf0/b;->h:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
