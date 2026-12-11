.class public final Lmyobfuscated/s50/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/s50/d;


# instance fields
.field public final a:Lcom/picsart/studio/ShareItem;

.field public b:I

.field public c:Z

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe1

    iput v0, p0, Lmyobfuscated/s50/c;->b:I

    iput-object p1, p0, Lmyobfuscated/s50/c;->d:Lmyobfuscated/zb0/c;

    new-instance p1, Lcom/picsart/studio/ShareItem;

    invoke-direct {p1}, Lcom/picsart/studio/ShareItem;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/studio/share/SharePlatformActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lmyobfuscated/RC/h;->c:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/s50/c;->d:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    sget-object v1, Lmyobfuscated/RC/h;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    iput-object v1, v2, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/picsart/studio/ShareItem;->n:J

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/ShareItem;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/studio/ShareItem;->m:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "share_item"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "intent.extra.SHARE_IS_USER_STORAGE_VIEW"

    iget-boolean v2, p0, Lmyobfuscated/s50/c;->c:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/s50/c;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/s50/c;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/s50/c;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/s50/c;->b:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Z)Lmyobfuscated/s50/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    if-eqz p2, :cond_0

    iput-object p1, v0, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    :cond_0
    iput-object p1, v0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    return-object p0
.end method
