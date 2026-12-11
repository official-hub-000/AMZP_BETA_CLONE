.class public final Lmyobfuscated/Ce/c;
.super Lmyobfuscated/Ce/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ce/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/share/model/ShareMediaContent;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ce/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/Ce/d;->b(Lcom/facebook/share/model/ShareMediaContent;)V

    return-void

    :pswitch_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string v0, "Cannot share ShareMediaContent via web sharing dialogs"

    invoke-direct {p1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/facebook/share/model/SharePhoto;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ce/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/Ce/d;->c(Lcom/facebook/share/model/SharePhoto;)V

    return-void

    :pswitch_0
    const-string v0, "photo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/share/model/SharePhoto;->b:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/facebook/share/model/SharePhoto;->c:Landroid/net/Uri;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string v0, "SharePhoto does not have a Bitmap or ImageUrl specified"

    invoke-direct {p1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/facebook/share/model/ShareStoryContent;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ce/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/Ce/d;->d(Lcom/facebook/share/model/ShareStoryContent;)V

    return-void

    :pswitch_0
    invoke-static {p1, p0}, Lmyobfuscated/Ce/e;->a(Lcom/facebook/share/model/ShareStoryContent;Lmyobfuscated/Ce/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lcom/facebook/share/model/ShareVideoContent;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ce/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/Ce/d;->f(Lcom/facebook/share/model/ShareVideoContent;)V

    return-void

    :pswitch_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string v0, "Cannot share ShareVideoContent via web sharing dialogs"

    invoke-direct {p1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
