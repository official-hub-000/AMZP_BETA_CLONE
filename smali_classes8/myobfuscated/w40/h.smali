.class public final Lmyobfuscated/w40/h;
.super Lmyobfuscated/L30/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/S30/g;

.field public final synthetic b:Lcom/picsart/user/model/ViewerUser;

.field public final synthetic c:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/view/a;Lmyobfuscated/S30/g;Lcom/picsart/user/model/ViewerUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w40/h;->c:Lcom/picsart/studio/profile/view/a;

    iput-object p2, p0, Lmyobfuscated/w40/h;->a:Lmyobfuscated/S30/g;

    iput-object p3, p0, Lmyobfuscated/w40/h;->b:Lcom/picsart/user/model/ViewerUser;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/w40/h;->a:Lmyobfuscated/S30/g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/w40/h;->c:Lcom/picsart/studio/profile/view/a;

    iget-object p1, p1, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "viewerUser"

    iget-object v2, p0, Lmyobfuscated/w40/h;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/S30/k;->a:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Lcom/picsart/studio/profile/b;->a(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "prefs.verified.anim.owner."

    goto :goto_0

    :cond_1
    const-string v0, "prefs.verified.anim.other."

    :goto_0
    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method
