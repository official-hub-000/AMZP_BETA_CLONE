.class public final Lmyobfuscated/qk/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qk/b;->a:I

    iput-object p1, p0, Lmyobfuscated/qk/b;->b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p1, p0, Lmyobfuscated/qk/b;->a:I

    iget-object p2, p0, Lmyobfuscated/qk/b;->b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    sget p1, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->f:I

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "jp.naver.line.android"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
