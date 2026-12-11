.class public final Lmyobfuscated/sZ/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gM/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/sZ/t;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sZ/t;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sZ/n;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/n;->b:Lmyobfuscated/sZ/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    iget v0, p0, Lmyobfuscated/sZ/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sZ/n;->b:Lmyobfuscated/sZ/t;

    iget-object v1, v0, Lmyobfuscated/sZ/t;->w:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/sZ/t;->y:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sZ/n;->b:Lmyobfuscated/sZ/t;

    iget-object v1, v0, Lmyobfuscated/sZ/t;->s:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/sZ/t;->u:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/sZ/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/sZ/n;->b:Lmyobfuscated/sZ/t;

    iget-object p1, p1, Lmyobfuscated/sZ/t;->q:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sZ/n;->b:Lmyobfuscated/sZ/t;

    invoke-static {v0, p1}, Lmyobfuscated/sZ/t;->o4(Lmyobfuscated/sZ/t;Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
