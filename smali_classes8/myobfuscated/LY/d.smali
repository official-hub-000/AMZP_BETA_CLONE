.class public final synthetic Lmyobfuscated/LY/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/motion/MotionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/motion/MotionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LY/d;->a:I

    iput-object p1, p0, Lmyobfuscated/LY/d;->b:Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/LY/d;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/LY/d;->b:Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->J0:[Lmyobfuscated/Yk0/p;

    new-instance p1, Lmyobfuscated/LY/e;

    invoke-direct {p1, v2, v1}, Lmyobfuscated/LY/e;-><init>(Lcom/picsart/studio/editor/tool/motion/MotionFragment;I)V

    invoke-static {p1, v2}, Lmyobfuscated/Mz/b;->c(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->J0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/facebook/internal/f0;

    const/4 v0, 0x6

    invoke-direct {p1, v2, v0}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Lcom/picsart/editor/base/EditorFragment;->G2(Landroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
