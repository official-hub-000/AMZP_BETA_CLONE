.class public final Lmyobfuscated/r40/b;
.super Lmyobfuscated/r40/j;


# instance fields
.field public final a:Lcom/picsart/user/model/BusinessSettings;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/user/model/BusinessSettings;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r40/b;->a:Lcom/picsart/user/model/BusinessSettings;

    new-instance p1, Lmyobfuscated/ol/z;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r40/b;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()Landroid/content/Intent;
    .locals 6

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/r40/b;->a:Lcom/picsart/user/model/BusinessSettings;

    invoke-static {v2}, Lcom/picsart/user/model/d;->a(Lcom/picsart/user/model/BusinessSettings;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v5, "contact_button_tap"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CONTACT_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v1, v4, v3, v0, v4}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    iget-object v0, p0, Lmyobfuscated/r40/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "plain/text"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/picsart/user/model/BusinessSettings;->b()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.EMAIL"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
