.class public final synthetic Lmyobfuscated/kJ/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kJ/n;->a:I

    iput-object p1, p0, Lmyobfuscated/kJ/n;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lmyobfuscated/kJ/n;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/kJ/n;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    sget-object p2, Lmyobfuscated/vR/m;->a:Lmyobfuscated/vR/m;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/kJ/n;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    sget-object p2, Lmyobfuscated/bJ/x;->a:Lmyobfuscated/bJ/x;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
