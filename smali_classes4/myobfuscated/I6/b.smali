.class public final synthetic Lmyobfuscated/I6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/dl0/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dl0/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/I6/b;->a:I

    iput-object p1, p0, Lmyobfuscated/I6/b;->b:Lmyobfuscated/dl0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/I6/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Handshake collector stopped before registration"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/I6/b;->b:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/s;->k0(Ljava/lang/Throwable;)Z

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    iget-object v0, p0, Lmyobfuscated/I6/b;->b:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/I6/b;->b:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
