.class public abstract Lmyobfuscated/Kf0/a;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/If0/e;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public d0:Ljava/lang/String;

.field public final e0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Kf0/a;->d0:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Jv/a;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kf0/a;->e0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public D(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kf0/a;->e0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    const-string v0, ""

    const-string v1, "argCoordinatorName"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lmyobfuscated/Kf0/a;->d0:Ljava/lang/String;

    goto :goto_3

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    iput-object v0, p0, Lmyobfuscated/Kf0/a;->d0:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->onCreate(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "argCoordinatorName"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
