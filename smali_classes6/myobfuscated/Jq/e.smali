.class public final synthetic Lmyobfuscated/Jq/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Jq/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Jq/e;->a:I

    const-string v1, "swipe_vibe"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0

    :pswitch_1
    sget v0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->B:I

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->B:I

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/sl0/B;

    sget-object v1, Lmyobfuscated/KK/a2;->INSTANCE:Lmyobfuscated/KK/a2;

    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.picsart.jedi.communication.messages.model.message.receive.SignoutPayload"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/KK/U1;->a:Lmyobfuscated/KK/U1;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/sl0/B;

    sget-object v1, Lmyobfuscated/KK/Q1;->INSTANCE:Lmyobfuscated/KK/Q1;

    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.picsart.jedi.communication.messages.model.message.receive.RequestPlatformBootstrap"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/sl0/B;

    sget-object v1, Lmyobfuscated/KK/G1;->INSTANCE:Lmyobfuscated/KK/G1;

    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.picsart.jedi.communication.messages.model.message.receive.RefreshTokenPayload"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lmyobfuscated/sl0/B;

    sget-object v1, Lmyobfuscated/KK/v1;->INSTANCE:Lmyobfuscated/KK/v1;

    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.picsart.jedi.communication.messages.model.message.receive.ReadyPayload"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_b
    move v0, v4

    new-instance v4, Lmyobfuscated/ol0/h;

    const-class v1, Lmyobfuscated/KK/o1;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const-class v1, Lmyobfuscated/KK/m1;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const-class v5, Lmyobfuscated/KK/d2;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    new-array v7, v2, [Lmyobfuscated/Yk0/c;

    aput-object v1, v7, v0

    aput-object v5, v7, v3

    new-array v8, v2, [Lmyobfuscated/ol0/d;

    sget-object v1, Lmyobfuscated/KK/k1;->a:Lmyobfuscated/KK/k1;

    aput-object v1, v8, v0

    sget-object v1, Lmyobfuscated/KK/b2;->a:Lmyobfuscated/KK/b2;

    aput-object v1, v8, v3

    new-array v9, v0, [Ljava/lang/annotation/Annotation;

    const-string v5, "com.picsart.jedi.communication.messages.model.message.receive.NotifierPayload"

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ol0/h;-><init>(Ljava/lang/String;Lmyobfuscated/Rk0/c;[Lmyobfuscated/Yk0/c;[Lmyobfuscated/ol0/d;[Ljava/lang/annotation/Annotation;)V

    return-object v4

    :pswitch_c
    move v0, v4

    new-instance v1, Lmyobfuscated/sl0/B;

    sget-object v2, Lmyobfuscated/KK/C0;->INSTANCE:Lmyobfuscated/KK/C0;

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.picsart.jedi.communication.messages.model.message.receive.GetVisibleAreaPayload"

    invoke-direct {v1, v3, v2, v0}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v1

    :pswitch_d
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lcom/picsart/jedi/api/albums/MediaType;->Companion:Lmyobfuscated/RJ/j;

    invoke-virtual {v1}, Lmyobfuscated/RJ/j;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_e
    move v0, v4

    new-instance v1, Lmyobfuscated/sl0/B;

    sget-object v2, Lmyobfuscated/KK/v0;->INSTANCE:Lmyobfuscated/KK/v0;

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.picsart.jedi.communication.messages.model.message.receive.GetAlbumsPayload"

    invoke-direct {v1, v3, v2, v0}, Lmyobfuscated/sl0/B;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v1

    :pswitch_f
    sget-object v0, Lmyobfuscated/JK/b;->Companion:Lmyobfuscated/JK/a;

    invoke-virtual {v0}, Lmyobfuscated/JK/a;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/nM/v;->d:Lmyobfuscated/nM/v;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/KK/d0;->a:Lmyobfuscated/KK/d0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_12
    move v0, v4

    new-instance v1, Lmyobfuscated/ol0/b;

    const-class v2, Lmyobfuscated/lM/P;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    sget-object v3, Lmyobfuscated/lM/f;->a:Lmyobfuscated/lM/f;

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/ol0/b;-><init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/ol0/d;[Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_13
    move v0, v4

    new-instance v4, Lmyobfuscated/ol0/h;

    const-class v1, Lmyobfuscated/KK/P;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const-class v1, Lmyobfuscated/KK/I;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const-class v5, Lmyobfuscated/KK/W;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const-class v7, Lmyobfuscated/KK/Z;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x3

    move-object v9, v7

    new-array v7, v8, [Lmyobfuscated/Yk0/c;

    aput-object v1, v7, v0

    aput-object v5, v7, v3

    aput-object v9, v7, v2

    new-array v8, v8, [Lmyobfuscated/ol0/d;

    sget-object v1, Lmyobfuscated/KK/G;->a:Lmyobfuscated/KK/G;

    aput-object v1, v8, v0

    sget-object v1, Lmyobfuscated/KK/U;->a:Lmyobfuscated/KK/U;

    aput-object v1, v8, v3

    sget-object v1, Lmyobfuscated/KK/X;->a:Lmyobfuscated/KK/X;

    aput-object v1, v8, v2

    new-instance v1, Lmyobfuscated/BB/o;

    invoke-direct {v1, v3}, Lmyobfuscated/BB/o;-><init>(I)V

    new-array v9, v3, [Ljava/lang/annotation/Annotation;

    aput-object v1, v9, v0

    const-string v5, "com.picsart.jedi.communication.messages.model.message.receive.DeviceExportPayload"

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ol0/h;-><init>(Ljava/lang/String;Lmyobfuscated/Rk0/c;[Lmyobfuscated/Yk0/c;[Lmyobfuscated/ol0/d;[Ljava/lang/annotation/Annotation;)V

    return-object v4

    :pswitch_14
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_15
    move v0, v4

    new-instance v1, Lmyobfuscated/sl0/e;

    new-instance v2, Lmyobfuscated/ol0/b;

    const-class v3, Lmyobfuscated/WJ/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/ol0/b;-><init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/ol0/d;[Lmyobfuscated/ol0/d;)V

    invoke-direct {v1, v2}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_16
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/wK/r;->a:Lmyobfuscated/wK/r;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lmyobfuscated/sl0/T;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    sget-object v2, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sl0/T;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_18
    move v0, v4

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "appVersionPreferences"

    aput-object v2, v1, v0

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_19
    move v0, v4

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move v0, v4

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move v0, v4

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lmyobfuscated/Jq/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
