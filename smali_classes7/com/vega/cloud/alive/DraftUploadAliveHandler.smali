.class public final Lcom/vega/cloud/alive/DraftUploadAliveHandler;
.super Lcom/vega/alive/NewAliveServiceHandler;

# interfaces
.implements Lcom/lemon/cloud/data/UploadingListListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/alive/DraftUploadAliveHandler$Companion;,
        Lcom/vega/cloud/alive/DraftUploadAliveHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/alive/DraftUploadAliveHandler$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/alive/DraftUploadAliveHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/alive/NewAliveServiceHandler;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->i:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->j:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "DraftUploadAliveHandler"

    const-string v0, "unBindListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "AliveServiceHandler"

    const-string v0, "scheduleCancelAndDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->V(Lcom/lemon/cloud/data/UploadingListListener;)V

    return-void
.end method

.method public final b4(JLcom/vega/util/TransferStatus;IIIJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q2(Lcom/vega/util/TransferStatus;IIII)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUploadStateChange, status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftUploadAliveHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    const v1, 0x7f1210e9

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p2, :cond_3

    return-void

    :cond_3
    iput-boolean v5, p0, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->j:Z

    const v0, 0x7f12128f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    sub-int/2addr p5, p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5}, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->z(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/alive/NewAliveServiceHandler;->y(Lcom/vega/alive/NotificationParams;)V

    goto :goto_0

    :cond_4
    if-nez p2, :cond_1

    iput-boolean v5, p0, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->j:Z

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->v()V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    return-void

    :cond_6
    iput-boolean v5, p0, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->j:Z

    const v0, 0x7f12128d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5}, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->z(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/alive/NewAliveServiceHandler;->w(Lcom/vega/alive/NotificationParams;)V

    goto :goto_0

    :cond_7
    if-ne p3, p2, :cond_8

    const v0, 0x7f1233cc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->z(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/alive/NewAliveServiceHandler;->x(Lcom/vega/alive/NotificationParams;)Z

    goto :goto_0

    :cond_8
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->j:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    :cond_a
    iput-boolean v3, p0, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->j:Z

    invoke-virtual {p0, v1, v3}, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->z(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/alive/NewAliveServiceHandler;->x(Lcom/vega/alive/NotificationParams;)Z

    move-result v1

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    if-nez v0, :cond_1

    sput-boolean v1, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    goto/16 :goto_0
.end method

.method public final t()Lcom/vega/alive/NotificationConfig;
    .locals 4

    new-instance v3, Lcom/vega/alive/NotificationConfig;

    const-string v2, "id_upload_draft_alive"

    const-string v1, "name_upload_draft_alive"

    const/16 v0, 0x271c

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/alive/NotificationConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method

.method public final z(Ljava/lang/String;Z)Lcom/vega/alive/NotificationParams;
    .locals 10

    move v5, p2

    xor-int/lit8 v6, v5, 0x1

    const v2, 0x7f0804d5

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->b()Lcom/lemon/lv/editor/proxy/IMain;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->i:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IMain;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v8

    new-instance v1, Lcom/vega/alive/NotificationParams;

    const/4 v7, 0x1

    const/16 v9, 0x182

    move-object v3, p1

    move-object v4, v3

    invoke-direct/range {v1 .. v9}, Lcom/vega/alive/NotificationParams;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZLandroid/content/Intent;I)V

    return-object v1
.end method
