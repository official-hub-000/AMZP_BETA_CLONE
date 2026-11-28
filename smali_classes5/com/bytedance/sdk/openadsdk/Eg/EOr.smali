.class public Lcom/bytedance/sdk/openadsdk/Eg/EOr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Eg/EOr$WK;
    }
.end annotation


# instance fields
.field public EOr:Landroid/hardware/SensorEventListener;

.field public Kn:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/Eg/stp;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:Landroid/hardware/SensorEventListener;

.field public WK:Landroid/content/Context;

.field public be:Landroid/hardware/SensorEventListener;

.field public cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/Eg/EOr$WK;",
            ">;"
        }
    .end annotation
.end field

.field public dr:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->dr:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$12;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$12;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->Rgg:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$23;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$23;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->EOr:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$34;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$34;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->be:Landroid/hardware/SensorEventListener;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK:Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->Kn:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq()V

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->EOr:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)Lcom/bytedance/sdk/openadsdk/Eg/WK;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->Rgg()Lcom/bytedance/sdk/openadsdk/Eg/WK;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->Rgg:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method private Rgg()Lcom/bytedance/sdk/openadsdk/Eg/WK;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->dr()Lcom/bytedance/sdk/openadsdk/Eg/stp;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->qRR()Lcom/bytedance/sdk/openadsdk/Eg/WK;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->dr()Lcom/bytedance/sdk/openadsdk/Eg/stp;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->be:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK:Landroid/content/Context;

    return-object p0
.end method

.method private cq()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$45;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$45;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "adInfo"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$56;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$56;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "appInfo"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$61;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$61;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playableSDKInfo"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$62;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$62;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "subscribe_app_ad"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$63;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$63;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "download_app_ad"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$2;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "isViewable"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$3;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "getVolume"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$4;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "getScreenSize"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$5;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "start_accelerometer_observer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$6;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "close_accelerometer_observer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$7;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$7;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "start_gyro_observer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$8;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$8;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "close_gyro_observer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$9;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$9;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "start_accelerometer_grativityless_observer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$10;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$10;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "close_accelerometer_grativityless_observer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$11;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$11;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "start_rotation_vector_observer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$13;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$13;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "close_rotation_vector_observer"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$14;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$14;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "device_shake"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$15;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$15;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "device_shake_short"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$16;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$16;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_style"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$17;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$17;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "sendReward"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$18;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$18;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "webview_time_track"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$19;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$19;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_event"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$20;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$20;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "reportAd"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$21;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$21;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "close"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$22;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$22;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "openAdLandPageLinks"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$24;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$24;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "get_viewport"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$25;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$25;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "jssdk_load_finish"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$26;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$26;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_material_render_result"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$27;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$27;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "detect_change_playable_click"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$28;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$28;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "check_camera_permission"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$29;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$29;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "check_external_storage"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$30;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$30;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_open_camera"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$31;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$31;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_pick_photo"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$32;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$32;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_download_media_in_photos"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$33;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$33;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_preventTouchEvent"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$35;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$35;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_settings_info"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$36;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$36;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_load_main_scene"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$37;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$37;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_enter_section"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$38;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$38;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_end"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$39;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$39;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_finish_play_playable"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$40;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$40;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_transfrom_module_show"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$41;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$41;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_transfrom_module_change_color"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$42;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$42;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_set_scroll_rect"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$43;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$43;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_click_area"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$44;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$44;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_real_play_start"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$46;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$46;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_material_first_frame_show"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$47;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$47;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_stuck_check_pong"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$48;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$48;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_material_adnormal_mask"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$49;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$49;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_long_press_panel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$50;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$50;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_alpha_player_play"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$51;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$51;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_transfrom_module_highlight"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$52;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$52;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_send_click_event"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$53;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$53;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_query_media_permission_declare"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$54;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$54;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_query_media_permission_enable"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$55;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$55;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_apply_media_permission"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$57;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$57;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_start_kws"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$58;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$58;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_close_kws"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$59;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$59;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_video_preload_task_add"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Eg/EOr$60;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$60;-><init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V

    const-string v0, "playable_video_preload_task_cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->dr:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method private dr()Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->Kn:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;

    return-object v0
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->dr:Landroid/hardware/SensorEventListener;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->Rgg:Landroid/hardware/SensorEventListener;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->EOr:Landroid/hardware/SensorEventListener;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->be:Landroid/hardware/SensorEventListener;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public WK()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$WK;

    if-nez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2

    :cond_0
    invoke-interface {v0, p2}, Lcom/bytedance/sdk/openadsdk/Eg/EOr$WK;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayableJsBridge"

    const-string v0, "invoke error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
