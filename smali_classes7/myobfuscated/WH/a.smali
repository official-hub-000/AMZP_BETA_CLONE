.class public final synthetic Lmyobfuscated/WH/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/WH/a;->a:I

    iput-object p1, p0, Lmyobfuscated/WH/a;->b:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/WH/a;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmyobfuscated/WH/f;

    iget-object v0, p0, Lmyobfuscated/WH/a;->b:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/OH/f;->q4()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Lmyobfuscated/WH/f;-><init>(J)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/WH/a;->b:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/WH/a;->b:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WH/v;

    iget-object v0, v0, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    sget-object v1, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;->Fragment:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/OH/f;->r:Lmyobfuscated/e2/M;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/WH/v;

    iget-object v1, v1, Lmyobfuscated/WH/v;->a:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/OH/f;->B:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/OH/f;->c:Lmyobfuscated/e2/Y;

    const-string v2, "tutorial_id"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/WH/e;

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/OH/f;->q4()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/WH/e;-><init>(J)V

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :pswitch_2
    new-instance p1, Lmyobfuscated/WH/h;

    iget-object v0, p0, Lmyobfuscated/WH/a;->b:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->e:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    sget-object v2, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;->AlertView:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    invoke-direct {p1, v1, v2}, Lmyobfuscated/WH/h;-><init>(ZLcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
