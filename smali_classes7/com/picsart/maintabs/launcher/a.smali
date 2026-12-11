.class public final Lcom/picsart/maintabs/launcher/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/VL/a;


# instance fields
.field public final a:Lmyobfuscated/Nu/c;

.field public final b:Lmyobfuscated/Nb0/a;

.field public final c:Lcom/picsart/spaces/impl/hook/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nu/c;Lmyobfuscated/Nb0/a;Lmyobfuscated/VL/b;Lcom/picsart/spaces/impl/hook/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/launcher/a;->a:Lmyobfuscated/Nu/c;

    iput-object p2, p0, Lcom/picsart/maintabs/launcher/a;->b:Lmyobfuscated/Nb0/a;

    iput-object p4, p0, Lcom/picsart/maintabs/launcher/a;->c:Lcom/picsart/spaces/impl/hook/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/Nu/b;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "ANALYTICS_CUSTOM_SESSION_ID"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/16 v3, 0x30

    invoke-direct {v0, v3, p2, v1, v2}, Lmyobfuscated/Nu/b;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/picsart/maintabs/launcher/a;->a:Lmyobfuscated/Nu/c;

    check-cast p2, Lcom/picsart/createflow/b;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/createflow/b;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Nu/b;)V

    :cond_3
    return-void
.end method

.method public final b(Lcom/picsart/maintabs/MainTabRootFragment;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;

    iget v1, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;-><init>(Lcom/picsart/maintabs/launcher/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$5:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object p1, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    iget-object p1, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    iget-object p1, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p4, Lmyobfuscated/VL/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    if-eq p2, v3, :cond_5

    const/4 p4, 0x2

    const/4 v2, 0x0

    if-eq p2, p4, :cond_4

    const/4 p4, 0x3

    if-eq p2, p4, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_6

    iput-object v2, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->L$5:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->I$0:I

    iput p2, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->I$1:I

    iput p2, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->I$2:I

    iput v3, v0, Lcom/picsart/maintabs/launcher/RealMainScreenDestinationsLauncher$launchTabItemWhenItMissingInTabs$1;->label:I

    iget-object p2, p0, Lcom/picsart/maintabs/launcher/a;->c:Lcom/picsart/spaces/impl/hook/a;

    invoke-virtual {p2, p1, p3, v0}, Lcom/picsart/spaces/impl/hook/a;->a(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "rootArguments"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Nu/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p4

    const/16 v0, 0x10

    invoke-direct {p2, v0, v2, p4, p3}, Lmyobfuscated/Nu/b;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p3, p0, Lcom/picsart/maintabs/launcher/a;->a:Lmyobfuscated/Nu/c;

    check-cast p3, Lcom/picsart/createflow/b;

    invoke-virtual {p3, p1, p2}, Lcom/picsart/createflow/b;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Nu/b;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/picsart/maintabs/launcher/a;->b:Lmyobfuscated/Nb0/a;

    check-cast p2, Lmyobfuscated/Nd0/c;

    if-eqz p3, :cond_6

    invoke-virtual {p2, p3}, Lmyobfuscated/Nd0/c;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Landroid/content/Intent;

    const-class p4, Lcom/picsart/userProjects/internal/UserProjectsActivity;

    invoke-direct {p3, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "key_args"

    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
