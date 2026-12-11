.class public final synthetic Lmyobfuscated/N10/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/VideoNewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/N10/c;->a:I

    iput-object p1, p0, Lmyobfuscated/N10/c;->b:Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/N10/c;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/N10/c;->b:Lcom/picsart/studio/editor/video/VideoNewActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x20000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "com.picsart.mediaimport.WAKE_UP"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-boolean v0, v2, Lcom/picsart/studio/editor/video/VideoNewActivity;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/VideoNewActivity;->V()Lmyobfuscated/yM/n;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/yM/n;->b(Lmyobfuscated/yM/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/VideoNewActivity;->T()Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->U1()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, Lcom/picsart/studio/editor/video/VideoNewActivity;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/mediaimport/d;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    new-instance v0, Lmyobfuscated/N10/f;

    new-instance v1, Lmyobfuscated/N10/d;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/N10/d;-><init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/N10/f;-><init>(Lmyobfuscated/N10/d;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    new-instance v0, Lmyobfuscated/NW/k;

    invoke-direct {v0, v2}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    new-instance v0, Lmyobfuscated/yM/n;

    iget-object v1, v2, Lcom/picsart/studio/editor/video/VideoNewActivity;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/e;

    invoke-direct {v0, v1}, Lmyobfuscated/yM/n;-><init>(Lmyobfuscated/wk/e;)V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    new-instance v0, Lcom/picsart/mediaimport/d;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getApplicationContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/studio/editor/video/VideoNewActivity;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kD/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/VideoNewActivity;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    invoke-direct {v0, v1, v3, v2}, Lcom/picsart/mediaimport/d;-><init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V

    return-object v0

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
