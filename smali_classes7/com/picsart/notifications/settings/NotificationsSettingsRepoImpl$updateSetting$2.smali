.class final Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lretrofit2/Response;",
        "Lmyobfuscated/rS/a;",
        "<anonymous>",
        "()Lretrofit2/Response;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.notifications.settings.NotificationsSettingsRepoImpl$updateSetting$2"
    f = "NotificationsSettingsRepoImpl.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $type:Ljava/lang/String;

.field final synthetic $value:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/settings/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/settings/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/settings/b;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->this$0:Lcom/picsart/notifications/settings/b;

    iput-object p2, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->$type:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->$value:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;

    iget-object v1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->this$0:Lcom/picsart/notifications/settings/b;

    iget-object v2, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->$type:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->$value:Z

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;-><init>(Lcom/picsart/notifications/settings/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/rS/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->this$0:Lcom/picsart/notifications/settings/b;

    iget-object v1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->$type:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->$value:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "mention_added"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance p1, Lmyobfuscated/sS/o;

    new-instance v1, Lmyobfuscated/sS/d;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/d;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/o;-><init>(Lmyobfuscated/sS/n;)V

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "save_added"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance p1, Lmyobfuscated/sS/D;

    new-instance v1, Lmyobfuscated/sS/u;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/u;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/D;-><init>(Lmyobfuscated/sS/C;)V

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "newsletter"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance p1, Lmyobfuscated/sS/j;

    new-instance v1, Lmyobfuscated/sS/r;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/r;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/j;-><init>(Lmyobfuscated/sS/i;)V

    goto/16 :goto_1

    :sswitch_3
    const-string p1, "space_comment_added"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance p1, Lmyobfuscated/sS/A;

    new-instance v1, Lmyobfuscated/sS/x;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/x;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/A;-><init>(Lmyobfuscated/sS/z;)V

    goto/16 :goto_1

    :sswitch_4
    const-string p1, "space_reaction_added"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance p1, Lmyobfuscated/sS/A;

    new-instance v1, Lmyobfuscated/sS/y;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/y;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/A;-><init>(Lmyobfuscated/sS/z;)V

    goto/16 :goto_1

    :sswitch_5
    const-string p1, "challenges"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance p1, Lmyobfuscated/sS/D;

    new-instance v1, Lmyobfuscated/sS/b;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/b;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/D;-><init>(Lmyobfuscated/sS/C;)V

    goto/16 :goto_1

    :sswitch_6
    const-string p1, "fte_used"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance p1, Lmyobfuscated/sS/D;

    new-instance v1, Lmyobfuscated/sS/t;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/t;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/D;-><init>(Lmyobfuscated/sS/C;)V

    goto/16 :goto_1

    :sswitch_7
    const-string p1, "special_offers"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance p1, Lmyobfuscated/sS/j;

    new-instance v1, Lmyobfuscated/sS/B;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/B;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/j;-><init>(Lmyobfuscated/sS/i;)V

    goto/16 :goto_1

    :sswitch_8
    const-string p1, "space_admin_owner_post"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance p1, Lmyobfuscated/sS/A;

    new-instance v1, Lmyobfuscated/sS/v;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/v;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/A;-><init>(Lmyobfuscated/sS/z;)V

    goto/16 :goto_1

    :sswitch_9
    const-string p1, "space_challenges"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p1, Lmyobfuscated/sS/A;

    new-instance v1, Lmyobfuscated/sS/w;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/w;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/A;-><init>(Lmyobfuscated/sS/z;)V

    goto/16 :goto_1

    :sswitch_a
    const-string p1, "user_tag_added"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    new-instance p1, Lmyobfuscated/sS/o;

    new-instance v1, Lmyobfuscated/sS/s;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/s;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/o;-><init>(Lmyobfuscated/sS/n;)V

    goto/16 :goto_1

    :sswitch_b
    const-string p1, "like_added"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    new-instance p1, Lmyobfuscated/sS/D;

    new-instance v1, Lmyobfuscated/sS/m;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/m;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/D;-><init>(Lmyobfuscated/sS/C;)V

    goto :goto_1

    :sswitch_c
    const-string p1, "email_announcements"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    new-instance p1, Lmyobfuscated/sS/j;

    new-instance v1, Lmyobfuscated/sS/h;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/h;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/j;-><init>(Lmyobfuscated/sS/i;)V

    goto :goto_1

    :sswitch_d
    const-string p1, "comment_added"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    new-instance p1, Lmyobfuscated/sS/D;

    new-instance v1, Lmyobfuscated/sS/c;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/c;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/D;-><init>(Lmyobfuscated/sS/C;)V

    goto :goto_1

    :sswitch_e
    const-string p1, "follow_added"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    new-instance p1, Lmyobfuscated/sS/l;

    new-instance v1, Lmyobfuscated/sS/q;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/q;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/l;-><init>(Lmyobfuscated/sS/q;)V

    goto :goto_1

    :sswitch_f
    const-string p1, "earn_campaign_added"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    :goto_0
    move-object p1, v4

    goto :goto_1

    :cond_11
    new-instance p1, Lmyobfuscated/sS/g;

    new-instance v1, Lmyobfuscated/sS/e;

    invoke-direct {v1, v3}, Lmyobfuscated/sS/e;-><init>(Z)V

    invoke-direct {p1, v1}, Lmyobfuscated/sS/g;-><init>(Lmyobfuscated/sS/e;)V

    :goto_1
    if-eqz p1, :cond_13

    iget-object v1, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->this$0:Lcom/picsart/notifications/settings/b;

    iget-object v1, v1, Lcom/picsart/notifications/settings/b;->a:Lcom/picsart/notifications/settings/NotificationsApiService;

    iput-object v4, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->I$0:I

    iput v2, p0, Lcom/picsart/notifications/settings/NotificationsSettingsRepoImpl$updateSetting$2;->label:I

    invoke-interface {v1, p1, p0}, Lcom/picsart/notifications/settings/NotificationsApiService;->updateSetting(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    :cond_12
    :goto_2
    check-cast p1, Lretrofit2/Response;

    return-object p1

    :cond_13
    return-object v4

    nop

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
