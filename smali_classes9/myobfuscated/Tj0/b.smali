.class public final synthetic Lmyobfuscated/Tj0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vk/api/sdk/ui/VKConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/api/sdk/ui/VKConfirmationActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tj0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Tj0/b;->b:Lcom/vk/api/sdk/ui/VKConfirmationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Tj0/b;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->a:Z

    iget-object p1, p0, Lmyobfuscated/Tj0/b;->b:Lcom/vk/api/sdk/ui/VKConfirmationActivity;

    invoke-virtual {p1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->finish()V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    sput-boolean p1, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->a:Z

    iget-object p1, p0, Lmyobfuscated/Tj0/b;->b:Lcom/vk/api/sdk/ui/VKConfirmationActivity;

    invoke-virtual {p1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
