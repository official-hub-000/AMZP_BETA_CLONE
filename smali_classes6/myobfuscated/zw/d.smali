.class public final synthetic Lmyobfuscated/zw/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/zw/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/zw/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/zw/d;->a:I

    iput-object p1, p0, Lmyobfuscated/zw/d;->b:Lmyobfuscated/zw/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/zw/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/zw/d;->b:Lmyobfuscated/zw/e;

    iget-object v0, v0, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    const-string v1, "url_is_from_modal"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/zw/d;->b:Lmyobfuscated/zw/e;

    iget-object v0, v0, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    const-string v1, "url_is_from_notification"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
