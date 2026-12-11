.class public final Lmyobfuscated/A30/k;
.super Lmyobfuscated/Gk0/a;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/A30/k;->b:I

    sparse-switch p1, :sswitch_data_0

    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void

    :sswitch_0
    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void

    :sswitch_1
    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void

    :sswitch_2
    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void

    :sswitch_3
    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void

    :sswitch_4
    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Gk0/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/A30/k;->b:I

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method

.method private final A(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final x(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final y(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final z(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final handleException(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/A30/k;->b:I

    const-string v0, "EffectSelectionFragment"

    const-string v1, "HistoryPlayerViewModel"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "preload task failed: "

    const-string v0, "AdsServiceCoroutineExt"

    invoke-static {p2, p1, v0}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "CameraResultHandlerViewModel"

    const-string v0, "camera picker uri cleanup failed"

    invoke-static {p1, v0, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const-string p1, "USER_PROJECT_TAG"

    invoke-static {p1, v2, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    const-string p1, "DrawingWrapperFragment"

    const-string v0, "deleteRecursively on color open result"

    invoke-static {p1, v0, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    const-string p1, "trackActionEvent failed"

    invoke-static {v1, p1, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    const-string p1, "onFinish premium analytics failed"

    invoke-static {v1, p1, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    const-string p1, "action premium check failed"

    invoke-static {v1, p1, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    const-string p1, "checkSubscription premium check failed"

    invoke-static {v1, p1, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    const-string p1, "RealAiImageManager"

    invoke-static {p1, v2, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    const-string p1, "b"

    invoke-static {p1, v2, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    const-string p1, "SelectLensFlareActivity"

    const-string v0, "Failed to load lens flare providers"

    invoke-static {p1, v0, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiniAppSdkInit background work failed: "

    const-string v0, "MINIAPP"

    invoke-static {p2, p1, v0}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_b
    return-void

    :pswitch_c
    const-string p1, "applyBackground default failed"

    invoke-static {v0, p1, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    const-string p1, "applyBackground failed"

    invoke-static {v0, p1, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    const-string p1, "CreateFlowInitializer"

    const-string v0, "cache cleanup failed"

    invoke-static {p1, v0, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_f
    return-void

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "background task failed: "

    const-string v0, "ActionCollector"

    invoke-static {p2, p1, v0}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_11
    return-void

    :pswitch_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "message = DetectionClientImpl.setup - CoroutineExceptionHandler caught, throwable = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DetectionClientImpl"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "DetectionClientImpl.setup - CoroutineExceptionHandler caught"

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_13
    const-string p1, "CalloutPreviewView"

    invoke-static {p1, v2, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendDeviceContacts failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ContactsUtil"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    return-void

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "hidePermissionView UI work failed: "

    const-string v0, "PermissionManagerCoroutineExt"

    invoke-static {p2, p1, v0}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
