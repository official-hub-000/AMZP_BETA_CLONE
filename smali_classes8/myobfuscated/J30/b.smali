.class public final synthetic Lmyobfuscated/J30/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/util/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/util/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/b;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/b;->b:Lcom/picsart/studio/picsart/profile/util/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/J30/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/J30/b;->b:Lcom/picsart/studio/picsart/profile/util/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/picsart/profile/util/a;->b:Z

    iget-object p1, p1, Lcom/picsart/studio/picsart/profile/util/a;->e:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/J30/b;->b:Lcom/picsart/studio/picsart/profile/util/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/picsart/profile/util/a;->b:Z

    iget-object p1, p1, Lcom/picsart/studio/picsart/profile/util/a;->e:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
