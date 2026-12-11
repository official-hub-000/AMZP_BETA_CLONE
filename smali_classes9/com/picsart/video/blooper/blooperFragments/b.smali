.class public final Lcom/picsart/video/blooper/blooperFragments/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/b;->a:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$addBubblesListener$1$deleteSentence$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/video/blooper/blooperFragments/b;->a:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-direct {v0, v2, p1, p2, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$addBubblesListener$1$deleteSentence$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;IZLmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/b;->a:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Kp/l;->F(IZ)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object p1

    iget-object p2, v0, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/video/blooper/enums/Mode;

    const-wide/16 v0, 0x0

    invoke-static {p2, v0, v1, p1}, Lcom/picsart/video/blooper/viewmodels/c;->C4(Lcom/picsart/video/blooper/enums/Mode;JLcom/picsart/video/blooper/models/BESentenceSegment;)V

    return-void
.end method

.method public final c(Lmyobfuscated/Lf0/f;Lmyobfuscated/Sq/a;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/b;->a:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    iget-object v1, v1, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/video/blooper/viewmodels/c;->I:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;

    invoke-interface {p1, v0}, Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;->openSentenceHintFragment(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->S1()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->c:Lmyobfuscated/S10/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/S10/b;->c:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v2, "hint_completed_key"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/Sq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
