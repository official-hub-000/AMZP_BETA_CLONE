.class public final synthetic Lmyobfuscated/oL/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/oL/e;->a:I

    iput-object p1, p0, Lmyobfuscated/oL/e;->b:Landroid/webkit/WebView;

    iput-object p2, p0, Lmyobfuscated/oL/e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/oL/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/oL/e;->b:Landroid/webkit/WebView;

    iget-object v1, p0, Lmyobfuscated/oL/e;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/applovin/impl/s8;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/oL/e;->b:Landroid/webkit/WebView;

    iget-object v1, p0, Lmyobfuscated/oL/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
