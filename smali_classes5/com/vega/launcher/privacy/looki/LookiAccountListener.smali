.class public final Lcom/vega/launcher/privacy/looki/LookiAccountListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/privacy/looki/ILookiAccountListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/privacy/looki/LookiAccountListener$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/looki/LookiAccountListener$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/LookiAccountListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    sget-object v1, Lcom/vega/core/privacy/looki/ReportTimeEnum;->b:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0"

    invoke-static {v1, v0}, Lcom/vega/core/privacy/looki/LookiReportManager;->e(Lcom/vega/core/privacy/looki/ReportTimeEnum;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/launcher/privacy/looki/LookiAccountListener;->b()V

    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->g()J

    move-result-wide v2

    sget-object v1, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a:Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->c:Z

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/privacy/looki/LookiInitVerify;->d:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiStorageVerify;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "accountLogin usingUidLong "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",rowUid -1L,lookiUid -1L"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "AccountListener"

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/privacy/looki/LookiBLog;->a:Lcom/lm/components/privacy/looki/LookiBLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LookiLog-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->a:Lcom/vega/core/privacy/looki/LookiSpNameDetection;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    sget-object v1, Lcom/vega/core/privacy/looki/ReportTimeEnum;->c:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/core/privacy/looki/LookiReportManager;->e(Lcom/vega/core/privacy/looki/ReportTimeEnum;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a:Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->d:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiStorageVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->c:Z

    return-void
.end method
