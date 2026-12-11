.class public final Lmyobfuscated/r40/d;
.super Lmyobfuscated/r40/j;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/user/model/ViewerUser;

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/zb0/c;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewerUser"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userStateManager"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/r40/d;->a:Z

    iput-object p2, p0, Lmyobfuscated/r40/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/r40/d;->c:Lcom/picsart/user/model/ViewerUser;

    iput-object p4, p0, Lmyobfuscated/r40/d;->d:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/picsart/studio/picsart/profile/activity/ProfileSettingsActivity;

    return-object v0
.end method

.method public final w()Landroid/content/Intent;
    .locals 7

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDIT_PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    iget-object v2, p0, Lmyobfuscated/r40/d;->c:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    iget-object v5, p0, Lmyobfuscated/r40/d;->d:Lmyobfuscated/zb0/c;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "key_from_main_page"

    iget-boolean v2, p0, Lmyobfuscated/r40/d;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "source"

    iget-object v2, p0, Lmyobfuscated/r40/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final z()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
