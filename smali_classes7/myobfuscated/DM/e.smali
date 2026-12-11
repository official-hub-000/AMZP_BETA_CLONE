.class public final synthetic Lmyobfuscated/DM/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/miniappcommon/MiniAppContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DM/e;->a:I

    iput-object p1, p0, Lmyobfuscated/DM/e;->b:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/DM/e;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/DM/e;->b:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;->q:I

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/DM/a;

    invoke-direct {v0, v3}, Lmyobfuscated/DM/a;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :pswitch_2
    iget-object v0, v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->v0:Ljava/lang/String;

    return-object v0

    :pswitch_3
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->o0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tK/b;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
