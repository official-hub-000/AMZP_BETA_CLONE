.class public final synthetic Lmyobfuscated/VH/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VH/a;->a:I

    iput-object p1, p0, Lmyobfuscated/VH/a;->b:Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/VH/a;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmyobfuscated/VH/h;

    iget-object v0, p0, Lmyobfuscated/VH/a;->b:Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/growth/videotutorial/tutoriallist/a;->i:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    invoke-direct {p1, v1}, Lmyobfuscated/VH/h;-><init>(Z)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/VH/a;->b:Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object p1

    sget-object v0, Lmyobfuscated/VH/d;->a:Lmyobfuscated/VH/d;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
