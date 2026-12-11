.class public final Lmyobfuscated/K30/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/L30/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/K30/e;->a:I

    iput-object p1, p0, Lmyobfuscated/K30/e;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a()V
    .locals 0

    return-void
.end method

.method private final synthetic b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final synthetic d()V
    .locals 1

    iget v0, p0, Lmyobfuscated/K30/e;->a:I

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget p2, p0, Lmyobfuscated/K30/e;->a:I

    packed-switch p2, :pswitch_data_0

    const/4 p2, 0x1

    sput-boolean p2, Lmyobfuscated/K30/f;->a:Z

    const-string p2, ""

    iget-object v0, p0, Lmyobfuscated/K30/e;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p2, p1}, Lmyobfuscated/K30/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/*"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x7f1408ce

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/KV/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "invite_friends_more_open"

    invoke-direct {p2, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->INVITE_FLOW_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_0
    const/4 p2, 0x1

    sput-boolean p2, Lmyobfuscated/K30/f;->a:Z

    const-string v0, ""

    iget-object v1, p0, Lmyobfuscated/K30/e;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, p1}, Lmyobfuscated/K30/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.facebook.orca"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "text/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/c;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "messenger_invite_page_open"

    invoke-direct {v0, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->INVITE_FLOW_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    sput-boolean p2, Lmyobfuscated/K30/f;->a:Z

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "InviteFriendsAdditionalFragment"

    const-string v0, "Messenger is not installed or Disabled!!!!! "

    invoke-static {p2, v0, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
