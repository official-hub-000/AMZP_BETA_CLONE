.class public final Lmyobfuscated/r40/g;
.super Lmyobfuscated/r40/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLmyobfuscated/zb0/c;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userStateManager"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r40/g;->a:Ljava/lang/String;

    iput-wide p2, p0, Lmyobfuscated/r40/g;->b:J

    iput-boolean p4, p0, Lmyobfuscated/r40/g;->c:Z

    iput-object p5, p0, Lmyobfuscated/r40/g;->d:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/picsart/studio/profile/collections/activity/UserCollectionsActivity;

    return-object v0
.end method

.method public final w()Landroid/content/Intent;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/r40/g;->d:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/r40/g;->b:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lmyobfuscated/r40/g;->c:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v4, Lmyobfuscated/KV/c;

    const-string v5, "saved"

    const/16 v6, 0x13

    invoke-direct {v4, v5, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v4, "intent.extra.IS_MY_PROFILE"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key.user.id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "key.source"

    iget-object v2, p0, Lmyobfuscated/r40/g;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public final z()I
    .locals 1

    const/16 v0, 0x15b3

    return v0
.end method
