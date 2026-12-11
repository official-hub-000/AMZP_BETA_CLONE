.class public final synthetic Lmyobfuscated/fw/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/fw/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/fw/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/fw/d;->a:I

    iput-object p1, p0, Lmyobfuscated/fw/d;->b:Lmyobfuscated/fw/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/fw/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/fw/d;->b:Lmyobfuscated/fw/e;

    iget-object v0, v0, Lmyobfuscated/fw/e;->a:Lmyobfuscated/fw/b;

    const-string v1, "icon_image_outline"

    invoke-virtual {v0, v1}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/fw/d;->b:Lmyobfuscated/fw/e;

    iget-object v0, v0, Lmyobfuscated/fw/e;->a:Lmyobfuscated/fw/b;

    const-string v1, "cfd_selected_item_border"

    invoke-virtual {v0, v1}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/fw/d;->b:Lmyobfuscated/fw/e;

    iget-object v0, v0, Lmyobfuscated/fw/e;->a:Lmyobfuscated/fw/b;

    const-string v1, "icon_color_picker"

    invoke-virtual {v0, v1}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/fw/d;->b:Lmyobfuscated/fw/e;

    iget-object v0, v0, Lmyobfuscated/fw/e;->a:Lmyobfuscated/fw/b;

    const-string v1, "ic_transparent_bg_thumb"

    invoke-virtual {v0, v1}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
