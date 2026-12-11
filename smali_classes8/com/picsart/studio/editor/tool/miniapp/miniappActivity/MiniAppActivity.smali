.class public final Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/yM/l;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/yM/l;",
        "<init>",
        "()V",
        "_editor_miniapp-host_compileReleaseKotlin"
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
.field public static final synthetic i:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

.field public g:Lmyobfuscated/dl0/u0;

.field public h:Lmyobfuscated/GY/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/DG/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->c:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->d:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P()Lmyobfuscated/GY/b;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "miniapp_activity_experience_ordinal"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityExperience;

    const-string v2, "experience"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/GY/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/GY/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GY/a;-><init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;I)V

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lmyobfuscated/GY/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GY/a;-><init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;I)V

    return-object v0

    :cond_2
    new-instance v0, Lmyobfuscated/GY/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GY/a;-><init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;I)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/behaviours/a;-><init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;Lmyobfuscated/e2/v;)V

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Analytics not specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Experience not specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Q(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "miniapp:key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v5, :cond_6

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/IB/a;

    iget-object p1, p1, Lmyobfuscated/IB/a;->b:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "miniapp_with_location"

    const-class v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {p1, v0, v1}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    if-eqz v4, :cond_0

    iget-object p1, v4, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "miniapp:location"

    const-class v1, Lcom/picsart/jedi/api/launcher/Location;

    invoke-static {p1, v0, v1}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/api/launcher/Location;

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "action_source"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;->c:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v0, "action_sid"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$openMiniApp$1;-><init>(Ljava/util/Map;Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v3, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->g:Lmyobfuscated/dl0/u0;

    return-void

    :cond_5
    move-object v3, p0

    return-void

    :cond_6
    move-object v3, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "MiniApp not passed to activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R(Landroid/os/Bundle;)V
    .locals 11

    if-eqz p1, :cond_0

    const-string v0, "base_miniapp_activity_analytics_info"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "miniapp:location"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/jedi/api/launcher/Location;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/jedi/api/launcher/Location;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "getIntent(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "miniapp:key"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "miniapp_activity_analytics_info"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;

    new-instance v3, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;->a:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "analytic-source"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, "source"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;->b:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    const-string v5, "analytic-origin"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, "origin"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_6

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;->c:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    const-string v7, "source-sid"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v7, "source_sid"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    :cond_7
    iget-object v8, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivityAnalytics;->d:Ljava/lang/String;

    :cond_8
    move-object v9, v1

    iget-object v10, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "MiniApp not passed to activity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    return-void
.end method

.method public final handleBackNavigation()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->Q1()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity$onCreate$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/IB/a;

    iget-object v0, v0, Lmyobfuscated/IB/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->R(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->P()Lmyobfuscated/GY/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->h:Lmyobfuscated/GY/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->Q(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->h:Lmyobfuscated/GY/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/GY/b;->c(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "miniapp:key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->g:Lmyobfuscated/dl0/u0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->R(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->P()Lmyobfuscated/GY/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->h:Lmyobfuscated/GY/b;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object p1

    const-string v1, "getFragments(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-virtual {p1, v2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/a2/a;->k()V

    :cond_6
    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->Q(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->h:Lmyobfuscated/GY/b;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lmyobfuscated/GY/b;->c(Landroid/os/Bundle;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "base_miniapp_activity_analytics_info"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->f:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/BaseMiniAppAnalytics;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
