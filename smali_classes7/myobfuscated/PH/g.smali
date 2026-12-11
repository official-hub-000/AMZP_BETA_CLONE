.class public final synthetic Lmyobfuscated/PH/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/PH/h;

.field public final synthetic c:Lmyobfuscated/QH/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/PH/h;Lmyobfuscated/QH/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/PH/g;->a:I

    iput-object p1, p0, Lmyobfuscated/PH/g;->b:Lmyobfuscated/PH/h;

    iput-object p2, p0, Lmyobfuscated/PH/g;->c:Lmyobfuscated/QH/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/PH/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/PH/g;->b:Lmyobfuscated/PH/h;

    iget-object v0, p1, Lmyobfuscated/PH/h;->h:Lmyobfuscated/OH/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;->BACKWARD:Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;

    invoke-virtual {v0, v1}, Lmyobfuscated/OH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/PH/g;->c:Lmyobfuscated/QH/c;

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x1388

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    move-wide v1, v3

    :cond_1
    invoke-virtual {v0, v1, v2}, Lmyobfuscated/QH/c;->d(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/PH/h;->b(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/PH/g;->b:Lmyobfuscated/PH/h;

    iget-object v0, p1, Lmyobfuscated/PH/h;->h:Lmyobfuscated/OH/a;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;->FORWARD:Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;

    invoke-virtual {v0, v1}, Lmyobfuscated/OH/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/PH/g;->c:Lmyobfuscated/QH/c;

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x1388

    add-long/2addr v1, v3

    iget-wide v3, p1, Lmyobfuscated/PH/h;->d:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3

    move-wide v1, v3

    :cond_3
    invoke-virtual {v0, v1, v2}, Lmyobfuscated/QH/c;->d(J)V

    iget-wide v3, p1, Lmyobfuscated/PH/h;->d:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/PH/h;->b(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
