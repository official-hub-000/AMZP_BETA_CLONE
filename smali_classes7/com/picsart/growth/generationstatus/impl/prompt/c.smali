.class public final Lcom/picsart/growth/generationstatus/impl/prompt/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/permission/a;

.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Lmyobfuscated/Qk0/c;

.field public d:Lmyobfuscated/k/g;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/permission/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/c;->a:Lcom/picsart/growth/generationstatus/impl/permission/a;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/c;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/growth/generationstatus/impl/prompt/c;->c:Lmyobfuscated/Qk0/c;

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/a;

    move-result-object p1

    new-instance p2, Lcom/facebook/login/u;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lcom/facebook/login/u;-><init>(I)V

    new-instance p3, Lmyobfuscated/B50/a;

    const/16 v0, 0xb

    invoke-direct {p3, p0, v0}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    const-string v0, "generation_status_notification_permission"

    invoke-virtual {p1, v0, p2, p3}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/c;->d:Lmyobfuscated/k/g;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 8

    instance-of v0, p1, Lcom/picsart/growth/generationstatus/impl/prompt/PermissionEnableHandler$enable$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/prompt/PermissionEnableHandler$enable$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/PermissionEnableHandler$enable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/PermissionEnableHandler$enable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/PermissionEnableHandler$enable$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/generationstatus/impl/prompt/PermissionEnableHandler$enable$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/PermissionEnableHandler$enable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/prompt/PermissionEnableHandler$enable$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/growth/generationstatus/impl/prompt/c;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/picsart/growth/generationstatus/impl/prompt/c;->a:Lcom/picsart/growth/generationstatus/impl/permission/a;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v7, v0, Lcom/picsart/growth/generationstatus/impl/prompt/PermissionEnableHandler$enable$1;->label:I

    invoke-virtual {v5, v4, v0}, Lcom/picsart/growth/generationstatus/impl/permission/a;->b(Landroid/app/Activity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lcom/picsart/growth/generationstatus/impl/permission/EnableAction;

    sget-object v2, Lmyobfuscated/ME/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v7, :cond_a

    if-eq p1, v6, :cond_6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;->NONE:Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_8

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "package"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_2
    sget-object p1, Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;->SETTINGS:Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;

    return-object p1

    :cond_a
    iput v6, v0, Lcom/picsart/growth/generationstatus/impl/prompt/PermissionEnableHandler$enable$1;->label:I

    iget-object p1, v5, Lcom/picsart/growth/generationstatus/impl/permission/a;->b:Lcom/picsart/growth/generationstatus/impl/prompt/data/a;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/generationstatus/impl/prompt/data/a;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_3

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    if-ne p1, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p1, v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/c;->d:Lmyobfuscated/k/g;

    if-eqz p1, :cond_f

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/k/g;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_f
    :goto_6
    sget-object p1, Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;->SYSTEM_DIALOG:Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;

    return-object p1
.end method
