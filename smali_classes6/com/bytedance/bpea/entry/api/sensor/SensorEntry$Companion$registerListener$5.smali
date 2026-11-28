.class public final Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;->c(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Z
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/hardware/SensorManager;

.field public final synthetic f:Landroid/hardware/SensorEventListener;

.field public final synthetic g:Landroid/hardware/Sensor;

.field public final synthetic h:I

.field public final synthetic i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;->e:Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;->f:Landroid/hardware/SensorEventListener;

    iput-object p3, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;->g:Landroid/hardware/Sensor;

    iput p4, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;->h:I

    iput-object p5, p0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;->i:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;->e:Landroid/hardware/SensorManager;

    iget-object v5, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;->f:Landroid/hardware/SensorEventListener;

    iget-object v4, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;->g:Landroid/hardware/Sensor;

    iget v3, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;->h:I

    iget-object v2, v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion$registerListener$5;->i:Landroid/os/Handler;

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x4

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v13, v6

    const/4 v0, 0x1

    aput-object v4, v13, v0

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v1

    const/4 v0, 0x3

    aput-object v2, v13, v0

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z"

    const-string v0, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0V7e9qgMGxsaWRQe4rC+V3hU="

    invoke-direct {v14, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x1895c

    const-string v17, "android/hardware/SensorManager"

    const-string v18, "registerListener"

    const-string v21, "boolean"

    move-object v15, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const v9, 0x1895c

    const-string v10, "android/hardware/SensorManager"

    const-string v11, "registerListener"

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v12, v5, v4, v3, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v9, 0x1895c

    const-string v10, "android/hardware/SensorManager"

    const-string v11, "registerListener"

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method
