.class public final Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;
.super Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;


# instance fields
.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;-><init>()V

    new-instance v0, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector$mFlashApiConfigList$2;

    invoke-direct {v0, p0}, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector$mFlashApiConfigList$2;-><init>(Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->a:Lcom/bytedance/helios/sdk/CameraFlashAction;

    invoke-virtual {p0, v0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->g(Lcom/bytedance/helios/sdk/ClosureActionDef;)V

    return-void
.end method


# virtual methods
.method public final d()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->a:Lcom/bytedance/helios/sdk/CameraFlashAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->d:[I

    return-object v0
.end method

.method public final f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const/4 v3, 0x0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v1, v0, v3

    :cond_1
    const-string v0, "torch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;->r()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x187cd

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/helios/sdk/ApiConfig;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->h(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;->r()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x187cc

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/helios/sdk/ApiConfig;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->n(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;->r()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x187cf

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/helios/sdk/ApiConfig;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->h(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;->r()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x187ce

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/helios/sdk/ApiConfig;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->n(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getParameters()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    aget-object v1, v0, v3

    :cond_4
    check-cast v1, Landroid/hardware/camera2/CaptureRequest;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;->r()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x187d1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/helios/sdk/ApiConfig;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->n(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;->r()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x187d0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/helios/sdk/ApiConfig;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->h(Lcom/bytedance/helios/sdk/ApiConfig;Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x187cc
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final j(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const v0, 0x187cc

    if-eq p1, v0, :cond_2

    const v0, 0x187ce

    if-eq p1, v0, :cond_1

    const v0, 0x187d1

    if-eq p1, v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x187d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x187cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x187cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->a:Lcom/bytedance/helios/sdk/CameraFlashAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)J
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v0, 0x187cc

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "this$0"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getThisOrClass()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_3
    int-to-long v0, v3

    return-wide v0
.end method

.method public final r()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/helios/sdk/ApiConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    return-object v0
.end method
