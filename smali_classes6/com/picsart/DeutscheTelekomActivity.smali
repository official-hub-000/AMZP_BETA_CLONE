.class public final Lcom/picsart/DeutscheTelekomActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/DeutscheTelekomActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/DeutscheTelekomActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/DeutscheTelekomActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/DeutscheTelekomActivity;->b:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/DeutscheTelekomActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/DeutscheTelekomActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/DeutscheTelekomActivity;->c:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/picsart/DeutscheTelekomActivity;->d:Landroid/os/Handler;

    return-void
.end method

.method public static R(Lcom/picsart/DeutscheTelekomActivity;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtras(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/socialin/android/photo/picsinphoto/MainActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array v1, p1, [Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    aget-object v2, v0, p1

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v2, 0x1000c000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    aput-object v1, v0, p1

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final N(Landroid/net/Uri;Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 6

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v1, Lmyobfuscated/VT/u0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/u0;

    invoke-virtual {v0}, Lmyobfuscated/VT/u0;->a()Z

    move-result v0

    const v1, 0x7f150415

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ignore_app_start_animation"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "direct_open"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "isFromTelekom"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "isDeutscheTelekom"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/picsart/DeutscheTelekomActivity;->P()V

    return-void

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/DeutscheTelekomActivity;->P()V

    return-void

    :cond_1
    const-string v0, "avatar"

    invoke-static {p1, v0, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "com.picsart.edit.ai_avatar"

    goto :goto_0

    :cond_2
    const-string v0, "replace"

    invoke-static {p1, v0, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v3, "imagePath"

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/picsart/DeutscheTelekomActivity;->Q()V

    return-void

    :cond_3
    iget-object p1, p2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.picsart.edit.aireplace"

    goto :goto_0

    :cond_4
    const-string v0, "background"

    invoke-static {p1, v0, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/picsart/DeutscheTelekomActivity;->Q()V

    return-void

    :cond_5
    iget-object p1, p2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.picsart.edit.ai-background"

    :cond_6
    :goto_0
    if-eqz v2, :cond_7

    const-string p1, "package-id"

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/picsart/DeutscheTelekomActivity;->R(Lcom/picsart/DeutscheTelekomActivity;Landroid/os/Bundle;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v3, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/picsart/DeutscheTelekomActivity;->P()V

    return-void

    :cond_9
    invoke-static {p0, v1}, Lcom/picsart/DeutscheTelekomActivity;->R(Lcom/picsart/DeutscheTelekomActivity;Landroid/os/Bundle;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/DeutscheTelekomActivity;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/api/authflow/a;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "isDeutscheTelekom"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, p0, v1}, Lcom/picsart/auth/impl/api/authflow/a;->b(Lcom/picsart/DeutscheTelekomActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Q()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/DeutscheTelekomActivity;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/b;

    new-instance v2, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v3, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    const/16 v16, 0x0

    const v17, 0x3fffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    const-string v3, "toString(...)"

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    const-string v5, "deeplink"

    const-string v6, "Telekom"

    invoke-direct {v4, v3, v5, v6}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v1, v0, v2, v4, v3}, Lmyobfuscated/so/p;->M(Lcom/picsart/chooser/b;Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const/16 v0, 0x73

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x309

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz p3, :cond_1

    const-string v1, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/picsart/DeutscheTelekomActivity;->N(Landroid/net/Uri;Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/picsart/DeutscheTelekomActivity;->N(Landroid/net/Uri;Lcom/picsart/chooser/ChooserResultModel;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lmyobfuscated/wk/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wk/v;-><init>(Lcom/picsart/DeutscheTelekomActivity;I)V

    const-wide/16 v1, 0x64

    iget-object v3, p0, Lcom/picsart/DeutscheTelekomActivity;->d:Landroid/os/Handler;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/picsart/DeutscheTelekomActivity;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/wk/v;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmyobfuscated/wk/v;-><init>(Lcom/picsart/DeutscheTelekomActivity;I)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/DeutscheTelekomActivity;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/wj/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0, p1}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
