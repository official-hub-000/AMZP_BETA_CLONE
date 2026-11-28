.class public Lcom/bytedance/crash/dart/DartCrash$UploadProcess;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/dart/DartCrash;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadProcess"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/bytedance/crash/IUploadCallback;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/crash/IUploadCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/crash/IUploadCallback;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->a:J

    iput-object p4, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->c:Ljava/util/Map;

    iput-object p6, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->d:Ljava/util/Map;

    iput-object p7, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->e:Lcom/bytedance/crash/IUploadCallback;

    iput-object p1, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->f:Ljava/lang/String;

    iget-wide v2, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->a:J

    iget-object v4, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->c:Ljava/util/Map;

    iget-object v6, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->d:Ljava/util/Map;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/crash/dart/DartSummary;->a(Lcom/bytedance/crash/monitor/AppMonitor;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/crash/entity/CrashBody;

    move-result-object v2

    sget-object v1, Lcom/bytedance/crash/CrashType;->DART:Lcom/bytedance/crash/CrashType;

    iget-object v0, v2, Lcom/bytedance/crash/entity/CrashBody;->b:Lcom/bytedance/crash/entity/Header;

    iget-object v0, v0, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/crash/upload/UploaderUrl;->f(Lcom/bytedance/crash/CrashType;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/crash/entity/CrashBody;->a:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/crash/upload/CrashUploader;->h(Ljava/lang/String;Lorg/json/JSONObject;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/crash/dart/DartCrash$UploadProcess;->e:Lcom/bytedance/crash/IUploadCallback;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Lcom/bytedance/crash/IUploadCallback;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method
