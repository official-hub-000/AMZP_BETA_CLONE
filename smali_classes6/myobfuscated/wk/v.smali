.class public final synthetic Lmyobfuscated/wk/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/DeutscheTelekomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/DeutscheTelekomActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wk/v;->a:I

    iput-object p1, p0, Lmyobfuscated/wk/v;->b:Lcom/picsart/DeutscheTelekomActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/wk/v;->a:I

    iget-object v1, p0, Lmyobfuscated/wk/v;->b:Lcom/picsart/DeutscheTelekomActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/DeutscheTelekomActivity;->e:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/picsart/DeutscheTelekomActivity;->N(Landroid/net/Uri;Lcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :pswitch_0
    sget v0, Lcom/picsart/DeutscheTelekomActivity;->e:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/socialin/android/photo/picsinphoto/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
