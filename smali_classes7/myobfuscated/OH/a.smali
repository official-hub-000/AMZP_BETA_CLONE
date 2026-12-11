.class public final synthetic Lmyobfuscated/OH/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/OH/a;->a:I

    iput-object p1, p0, Lmyobfuscated/OH/a;->b:Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/OH/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/OH/a;->b:Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->a2()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->y0:Lmyobfuscated/PH/h;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/PH/h;->e:Lmyobfuscated/QH/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v2

    :cond_0
    invoke-virtual {v1, p1, v2, v3}, Lmyobfuscated/OH/f;->r4(Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;J)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, Lmyobfuscated/OH/a;->b:Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->a2()Lmyobfuscated/OH/f;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/OH/f;->f:Lmyobfuscated/e2/M;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string v1, "scrubber_action"

    iget-wide v3, v0, Lmyobfuscated/OH/f;->x:J

    invoke-virtual {v0, v3, v4, p1, v1}, Lmyobfuscated/OH/f;->s4(JLjava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lmyobfuscated/OH/a;->b:Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->a2()Lmyobfuscated/OH/f;

    move-result-object p1

    iput-wide v0, p1, Lmyobfuscated/OH/f;->x:J

    goto :goto_0

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/OH/a;->b:Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;

    iget-object p1, p1, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->y0:Lmyobfuscated/PH/h;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmyobfuscated/PH/h;->e:Lmyobfuscated/QH/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-wide v2, p1, Lmyobfuscated/PH/h;->d:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Lmyobfuscated/PH/h;->b(Z)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/OH/a;->b:Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->y0:Lmyobfuscated/PH/h;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/PH/h;->a(Z)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
