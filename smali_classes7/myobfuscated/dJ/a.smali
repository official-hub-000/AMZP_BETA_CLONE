.class public final synthetic Lmyobfuscated/dJ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/q;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/H;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dJ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/dJ/a;->b:Lmyobfuscated/gl0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/dJ/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/dJ/a;->b:Lmyobfuscated/gl0/q;

    sget-object v1, Lmyobfuscated/bJ/C;->a:Lmyobfuscated/bJ/C;

    invoke-interface {v0, v1}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/bJ/Z;

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;->REMIXES:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;

    invoke-direct {v0, v1}, Lmyobfuscated/bJ/Z;-><init>(Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;)V

    iget-object v1, p0, Lmyobfuscated/dJ/a;->b:Lmyobfuscated/gl0/q;

    invoke-interface {v1, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
