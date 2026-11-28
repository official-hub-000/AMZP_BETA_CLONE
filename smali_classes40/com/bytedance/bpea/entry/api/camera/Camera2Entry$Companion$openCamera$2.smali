.class public final Lcom/bytedance/bpea/entry/api/camera/Camera2Entry$Companion$openCamera$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/api/camera/Camera2Entry$Companion;->c(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;Lcom/bytedance/bpea/basics/Cert;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/bpea/basics/CheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/hardware/camera2/CameraManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Landroid/hardware/camera2/CameraDevice$StateCallback;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/entry/api/camera/Camera2Entry$Companion$openCamera$2;->e:Landroid/hardware/camera2/CameraManager;

    iput-object p2, p0, Lcom/bytedance/bpea/entry/api/camera/Camera2Entry$Companion$openCamera$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/bpea/entry/api/camera/Camera2Entry$Companion$openCamera$2;->g:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/bytedance/bpea/entry/api/camera/Camera2Entry$Companion$openCamera$2;->h:Landroid/hardware/camera2/CameraDevice$StateCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/bytedance/bpea/entry/api/camera/Camera2Entry$Companion$openCamera$2;->e:Landroid/hardware/camera2/CameraManager;

    iget-object v4, v0, Lcom/bytedance/bpea/entry/api/camera/Camera2Entry$Companion$openCamera$2;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/bpea/entry/api/camera/Camera2Entry$Companion$openCamera$2;->g:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lcom/bytedance/bpea/entry/api/camera/Camera2Entry$Companion$openCamera$2;->h:Landroid/hardware/camera2/CameraDevice$StateCallback;

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v4, v12, v5

    const/4 v0, 0x1

    aput-object v3, v12, v0

    const/4 v0, 0x2

    aput-object v2, v12, v0

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JkU7S83oC39JceYzy+GBSptlI1"

    invoke-direct {v13, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x1876e

    const-string v16, "android/hardware/camera2/CameraManager"

    const-string v17, "openCamera"

    const-string v20, "void"

    move-object v14, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v8, 0x1876e

    const-string v9, "android/hardware/camera2/CameraManager"

    const-string v10, "openCamera"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v11, v4, v3, v2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    const/4 v7, 0x0

    const v8, 0x1876e

    const-string v9, "android/hardware/camera2/CameraManager"

    const-string v10, "openCamera"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method
