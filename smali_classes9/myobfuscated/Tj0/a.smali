.class public final synthetic Lmyobfuscated/Tj0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vk/api/sdk/ui/VKCaptchaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/api/sdk/ui/VKCaptchaActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tj0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Tj0/a;->b:Lcom/vk/api/sdk/ui/VKCaptchaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Tj0/a;->a:I

    const/4 p2, 0x0

    iget-object v0, p0, Lmyobfuscated/Tj0/a;->b:Lcom/vk/api/sdk/ui/VKCaptchaActivity;

    packed-switch p1, :pswitch_data_0

    sput-object p2, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->d:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Uj0/f;->b()V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->finish()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->d:Ljava/lang/String;

    iget-object p1, v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->d:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Uj0/f;->b()V

    invoke-virtual {v0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->finish()V

    return-void

    :cond_0
    const-string p1, "input"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
