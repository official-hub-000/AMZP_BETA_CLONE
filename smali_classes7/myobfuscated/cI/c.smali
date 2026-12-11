.class public final synthetic Lmyobfuscated/cI/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/cI/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/cI/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cI/c;->a:I

    iput-object p1, p0, Lmyobfuscated/cI/c;->b:Lmyobfuscated/cI/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/cI/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/VT/P0;

    iget-object v1, p0, Lmyobfuscated/cI/c;->b:Lmyobfuscated/cI/a;

    instance-of v2, v1, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Lmyobfuscated/RC/h;->r(Landroid/content/Context;)Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getReplayVariation()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getReplayVariation(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getCreatorCardVariation(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x14

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/VT/P0;-><init>(Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/VT/P0;

    iget-object v1, p0, Lmyobfuscated/cI/c;->b:Lmyobfuscated/cI/a;

    instance-of v2, v1, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lmyobfuscated/RC/h;->r(Landroid/content/Context;)Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getReplayVariation()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getReplayVariation(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getCreatorCardVariation(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x14

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/VT/P0;-><init>(Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
