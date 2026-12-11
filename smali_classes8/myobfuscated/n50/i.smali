.class public abstract Lmyobfuscated/n50/i;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final d0:Ljava/lang/Object;

.field public e0:Lmyobfuscated/j50/a;

.field public f0:Lcom/picsart/studio/ShareItem;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-class v0, Lcom/picsart/share/g;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/koin/android/compat/b;->g(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n50/i;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Z0(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    :try_start_0
    check-cast p1, Lmyobfuscated/j50/a;

    iput-object p1, p0, Lmyobfuscated/n50/i;->e0:Lmyobfuscated/j50/a;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "ShareBaseFragment"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lmyobfuscated/n50/i;->e0:Lmyobfuscated/j50/a;

    check-cast p1, Lcom/picsart/studio/share/SharePlatformActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    return-void
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/n50/i;->e0:Lmyobfuscated/j50/a;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/n50/i;->e0:Lmyobfuscated/j50/a;

    check-cast p1, Lcom/picsart/studio/share/SharePlatformActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    :cond_0
    return-void
.end method
