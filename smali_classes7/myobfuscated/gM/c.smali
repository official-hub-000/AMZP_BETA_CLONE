.class public final synthetic Lmyobfuscated/gM/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/history/History;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/history/History;Ljava/lang/Runnable;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/gM/c;->a:I

    iput-object p1, p0, Lmyobfuscated/gM/c;->b:Lcom/picsart/masker/history/History;

    iput-object p2, p0, Lmyobfuscated/gM/c;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/gM/c;->a:I

    check-cast p1, Lmyobfuscated/dl0/A;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/gM/c;->b:Lcom/picsart/masker/history/History;

    iget-object v0, p1, Lcom/picsart/masker/history/History;->p:Lmyobfuscated/gM/b;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/picsart/masker/history/History;->j:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lmyobfuscated/gM/b;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/masker/history/History;->P()V

    iget-object p1, p0, Lmyobfuscated/gM/c;->c:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/gM/c;->b:Lcom/picsart/masker/history/History;

    iget-object v0, p1, Lcom/picsart/masker/history/History;->p:Lmyobfuscated/gM/b;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/picsart/masker/history/History;->j:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lmyobfuscated/gM/b;->b(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/masker/history/History;->P()V

    iget-object p1, p0, Lmyobfuscated/gM/c;->c:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
