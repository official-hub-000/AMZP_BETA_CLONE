.class public final Lmyobfuscated/hC/n;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/tools/ui/crop/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/tools/ui/crop/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hC/n;->a:I

    iput-object p1, p0, Lmyobfuscated/hC/n;->b:Lcom/picsart/editor/tools/ui/crop/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/hC/n;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/hC/n;->b:Lcom/picsart/editor/tools/ui/crop/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/hC/n;->b:Lcom/picsart/editor/tools/ui/crop/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
