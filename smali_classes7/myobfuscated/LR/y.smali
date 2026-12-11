.class public final synthetic Lmyobfuscated/LR/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/LR/x;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/LR/x;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LR/y;->a:I

    iput-object p1, p0, Lmyobfuscated/LR/y;->b:Lmyobfuscated/LR/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/LR/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/LR/y;->b:Lmyobfuscated/LR/x;

    iget-object v0, v0, Lmyobfuscated/LR/x;->e:Lmyobfuscated/vR/U0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getReplayConfig()Lcom/picsart/studio/apiv3/model/ReplayConfig;

    move-result-object v0

    const-string v1, "getReplayConfig(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/LR/y;->b:Lmyobfuscated/LR/x;

    iget-object v0, v0, Lmyobfuscated/LR/x;->e:Lmyobfuscated/vR/U0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/VT/P0;

    iget-object v1, p0, Lmyobfuscated/LR/y;->b:Lmyobfuscated/LR/x;

    iget-object v1, v1, Lmyobfuscated/LR/x;->e:Lmyobfuscated/vR/U0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getReplayVariation()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v4, 0x18

    invoke-direct {v0, v2, v1, v3, v4}, Lmyobfuscated/VT/P0;-><init>(Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
