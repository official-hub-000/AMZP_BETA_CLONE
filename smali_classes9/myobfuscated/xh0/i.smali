.class public final synthetic Lmyobfuscated/xh0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/xh0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/xh0/i;->a:I

    const-class v1, Lmyobfuscated/aN/d;

    const/4 v2, 0x1

    const/16 v3, 0xc

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/inmobi/media/S4;->b()Lcom/inmobi/media/K4;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/inmobi/media/P2;->b()Lcom/inmobi/media/P2;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/inmobi/media/Oi;->a()Lcom/inmobi/media/Uo;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/inmobi/media/Mh;->a()Lcom/inmobi/media/Sh;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/inmobi/media/Mc;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/inmobi/media/Mc;->d()Lcom/inmobi/signals/adinfo/SignalCollector;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/inmobi/media/Lb;->a()Lcom/inmobi/media/Kb;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/inmobi/media/La;->a()Lcom/inmobi/media/Ka;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/inmobi/media/G9;->b()Lcom/inmobi/media/Qa;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/inmobi/media/F5;->b()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/inmobi/media/F5;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/inmobi/media/F5;->D()Lcom/inmobi/media/D5;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/inmobi/media/F5;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/inmobi/media/F5;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/inmobi/media/F5;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/inmobi/media/F0;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/inmobi/media/F0;->a()Lcom/inmobi/media/I0;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/inmobi/media/E3;->b()Lcom/inmobi/media/d3;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getReplayConfig()Lcom/picsart/studio/apiv3/model/ReplayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getMonetizationScreenBehavior()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AFTER_TRY_TAP"

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lmyobfuscated/yh0/a;

    invoke-direct {v0}, Lmyobfuscated/yh0/a;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lmyobfuscated/uh0/a;

    invoke-direct {v0}, Lmyobfuscated/uh0/a;-><init>()V

    return-object v0

    :pswitch_14
    invoke-static {}, Lmyobfuscated/id/b;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/picsart/picore/x/RXGPUSession;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    new-instance v1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v1, v0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXMemoryManager;->g(I)V

    return-object v0

    :pswitch_16
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_17
    sget v0, Lcom/picsart/editor/deeplink/HookHandler;->c:I

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_18
    new-instance v0, Lmyobfuscated/D40/a;

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/D40/a;-><init>(FI)V

    return-object v0

    :pswitch_19
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/Au/b;

    invoke-static {v0, v1, v4, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0

    :pswitch_1a
    new-instance v0, Lmyobfuscated/BU/m;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getFrameInterval()F

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/BU/m;-><init>(F)V

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isDoubleTapSave()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
