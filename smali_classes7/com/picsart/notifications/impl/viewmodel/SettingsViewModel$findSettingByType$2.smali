.class final Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/NotificationSettings;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/NotificationSettings;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.notifications.impl.viewmodel.SettingsViewModel$findSettingByType$2"
    f = "SettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $settingsParams:Lcom/picsart/NotificationSettingsParams;

.field final synthetic $type:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/NotificationSettingsParams;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/NotificationSettingsParams;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$type:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$settingsParams:Lcom/picsart/NotificationSettingsParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$type:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$settingsParams:Lcom/picsart/NotificationSettingsParams;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;-><init>(Ljava/lang/String;Lcom/picsart/NotificationSettingsParams;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/NotificationSettings;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$type:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "mention_added"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "save_added"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "newsletter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "space_comment_added"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "space_reaction_added"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "challenges"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "fte_used"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "special_offers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "space_admin_owner_post"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "space_challenges"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$settingsParams:Lcom/picsart/NotificationSettingsParams;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/NotificationSettingsParams;->b:Ljava/util/ArrayList;

    goto/16 :goto_2

    :cond_1
    :goto_0
    move-object p1, v1

    goto :goto_2

    :sswitch_a
    const-string v0, "user_tag_added"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$settingsParams:Lcom/picsart/NotificationSettingsParams;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/NotificationSettingsParams;->d:Ljava/util/ArrayList;

    goto :goto_2

    :sswitch_b
    const-string v0, "like_added"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :sswitch_c
    const-string v0, "email_announcements"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$settingsParams:Lcom/picsart/NotificationSettingsParams;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/NotificationSettingsParams;->e:Ljava/util/ArrayList;

    goto :goto_2

    :sswitch_d
    const-string v0, "comment_added"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$settingsParams:Lcom/picsart/NotificationSettingsParams;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/NotificationSettingsParams;->a:Ljava/util/ArrayList;

    goto :goto_2

    :sswitch_e
    const-string v0, "follow_added"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$settingsParams:Lcom/picsart/NotificationSettingsParams;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/NotificationSettingsParams;->c:Ljava/util/ArrayList;

    goto :goto_2

    :sswitch_f
    const-string v0, "earn_campaign_added"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$settingsParams:Lcom/picsart/NotificationSettingsParams;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/NotificationSettingsParams;->f:Ljava/util/ArrayList;

    :goto_2
    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;->$type:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/NotificationSettings;

    iget-object v3, v3, Lcom/picsart/NotificationSettings;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v1, v2

    :cond_8
    check-cast v1, Lcom/picsart/NotificationSettings;

    :cond_9
    return-object v1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x7e97e7a8 -> :sswitch_f
        -0x7ae9c90e -> :sswitch_e
        -0x42f250e0 -> :sswitch_d
        -0x38e90757 -> :sswitch_c
        -0x2f5d59a8 -> :sswitch_b
        -0x26ffb359 -> :sswitch_a
        -0x201c4ab7 -> :sswitch_9
        -0x3a3904b -> :sswitch_8
        0x52f5bdd -> :sswitch_7
        0xdd5d5a5 -> :sswitch_6
        0x1fb51070 -> :sswitch_5
        0x27efabc3 -> :sswitch_4
        0x310f2fa7 -> :sswitch_3
        0x41b804b9 -> :sswitch_2
        0x532e33be -> :sswitch_1
        0x7fafca6b -> :sswitch_0
    .end sparse-switch
.end method
