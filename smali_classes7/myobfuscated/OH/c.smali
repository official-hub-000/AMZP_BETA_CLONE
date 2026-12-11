.class public final synthetic Lmyobfuscated/OH/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/OH/c;->a:I

    iput-object p1, p0, Lmyobfuscated/OH/c;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/OH/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/OH/c;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/OH/f;->h:Lmyobfuscated/AW/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/OH/c;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/OH/f;->f:Lmyobfuscated/e2/M;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/OH/c;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->i0:Lmyobfuscated/NW/i;

    invoke-static {v0}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/OH/c;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object v1, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->i0:Lmyobfuscated/NW/i;

    invoke-static {v1}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/OH/f;->h:Lmyobfuscated/AW/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/OH/c;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v2

    :cond_0
    iget-object v0, v1, Lmyobfuscated/OH/f;->j:Lmyobfuscated/AW/b;

    new-instance v4, Lmyobfuscated/OH/d;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lmyobfuscated/OH/d;-><init>(Z)V

    invoke-virtual {v0, v4}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    const-string v0, "full_screen_open"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v0}, Lmyobfuscated/OH/f;->s4(JLjava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
