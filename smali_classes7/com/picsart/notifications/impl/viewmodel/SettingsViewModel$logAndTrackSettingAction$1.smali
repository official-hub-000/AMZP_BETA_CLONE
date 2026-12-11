.class final Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.notifications.impl.viewmodel.SettingsViewModel$logAndTrackSettingAction$1"
    f = "SettingsViewModel.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $newValue:Z

.field final synthetic $notificationSettingsParams:Lcom/picsart/NotificationSettingsParams;

.field final synthetic $type:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/viewmodel/c;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/viewmodel/c;Ljava/lang/String;Lcom/picsart/NotificationSettingsParams;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/viewmodel/c;",
            "Ljava/lang/String;",
            "Lcom/picsart/NotificationSettingsParams;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/c;

    iput-object p2, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->$type:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->$notificationSettingsParams:Lcom/picsart/NotificationSettingsParams;

    iput-boolean p4, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->$newValue:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/c;

    iget-object v2, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->$type:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->$notificationSettingsParams:Lcom/picsart/NotificationSettingsParams;

    iget-boolean v4, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->$newValue:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/c;Ljava/lang/String;Lcom/picsart/NotificationSettingsParams;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/c;

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->$type:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->$notificationSettingsParams:Lcom/picsart/NotificationSettingsParams;

    iput v2, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v3, v2}, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$findSettingByType$2;-><init>(Ljava/lang/String;Lcom/picsart/NotificationSettingsParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/picsart/NotificationSettings;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->$newValue:Z

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/c;

    iget-object v2, p0, Lcom/picsart/notifications/impl/viewmodel/SettingsViewModel$logAndTrackSettingAction$1;->$type:Ljava/lang/String;

    iput-boolean v0, p1, Lcom/picsart/NotificationSettings;->e:Z

    if-eqz v0, :cond_3

    const-string v0, "_enable"

    goto :goto_1

    :cond_3
    const-string v0, "_disable"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/notifications/impl/viewmodel/c;->v4(Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/NotificationSettings;->d:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/picsart/NotificationSettings;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/OV/b;->e(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
