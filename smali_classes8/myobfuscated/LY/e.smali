.class public final synthetic Lmyobfuscated/LY/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/motion/MotionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/motion/MotionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LY/e;->a:I

    iput-object p1, p0, Lmyobfuscated/LY/e;->b:Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/LY/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/LY/e;->b:Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/Fz/b;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->x4()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/Fz/b;->e:Lmyobfuscated/AW/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Fz/b;->close()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_1
    const-string v0, "viewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/LY/e;->b:Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Fz/b;->close()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_2
    const-string v0, "viewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
