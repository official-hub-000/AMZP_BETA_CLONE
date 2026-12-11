.class public final synthetic Lmyobfuscated/PH/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/PH/e;

.field public final synthetic c:Lmyobfuscated/QH/c;

.field public final synthetic d:Lmyobfuscated/cR/m;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/PH/e;Lmyobfuscated/QH/c;Lmyobfuscated/cR/m;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/PH/b;->a:I

    iput-object p1, p0, Lmyobfuscated/PH/b;->b:Lmyobfuscated/PH/e;

    iput-object p2, p0, Lmyobfuscated/PH/b;->c:Lmyobfuscated/QH/c;

    iput-object p3, p0, Lmyobfuscated/PH/b;->d:Lmyobfuscated/cR/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/PH/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/PH/b;->b:Lmyobfuscated/PH/e;

    iget-object p1, p1, Lmyobfuscated/PH/e;->k:Lmyobfuscated/OH/b;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;->PAUSE:Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;

    invoke-virtual {p1, v0}, Lmyobfuscated/OH/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/PH/b;->c:Lmyobfuscated/QH/c;

    invoke-virtual {p1}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    iget-object p1, p0, Lmyobfuscated/PH/b;->d:Lmyobfuscated/cR/m;

    iget-object v1, p1, Lmyobfuscated/cR/m;->d:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/cR/m;->c:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/PH/b;->b:Lmyobfuscated/PH/e;

    iget-object p1, p1, Lmyobfuscated/PH/e;->k:Lmyobfuscated/OH/b;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;->RESTART:Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;

    invoke-virtual {p1, v0}, Lmyobfuscated/OH/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v0, 0x0

    iget-object p1, p0, Lmyobfuscated/PH/b;->c:Lmyobfuscated/QH/c;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/QH/c;->d(J)V

    invoke-virtual {p1}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    iget-object p1, p0, Lmyobfuscated/PH/b;->d:Lmyobfuscated/cR/m;

    iget-object v0, p1, Lmyobfuscated/cR/m;->e:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/cR/m;->c:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/PH/b;->b:Lmyobfuscated/PH/e;

    iget-object p1, p1, Lmyobfuscated/PH/e;->k:Lmyobfuscated/OH/b;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;->PLAY:Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;

    invoke-virtual {p1, v0}, Lmyobfuscated/OH/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lmyobfuscated/PH/b;->c:Lmyobfuscated/QH/c;

    invoke-virtual {p1}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    iget-object p1, p0, Lmyobfuscated/PH/b;->d:Lmyobfuscated/cR/m;

    iget-object v0, p1, Lmyobfuscated/cR/m;->d:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/cR/m;->c:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
