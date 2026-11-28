.class public final Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

.field public static final k:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/core/privacy/looki/ILookiDidPseudonymListener;

.field public b:Lcom/vega/core/privacy/looki/ILookiUidPseudonymListener;

.field public c:Lcom/vega/core/privacy/looki/ILookiAccountListener;

.field public d:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

.field public e:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

.field public final i:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion$instance$2;->e:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->k:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/vega/core/privacy/looki/PseudonymStatusEnum;->b:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->d:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->e:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    const-string v0, "current_did_pseudonym_status"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->f:Ljava/lang/String;

    const-string v0, "current_uid_pseudonym_status"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->h:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->i:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    return-void
.end method

.method public static a()V
    .locals 11

    const-string v4, ""

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/privacy/looki/PseudonymStatusEnum;->b:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iput-object v3, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->d:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    sget-object v10, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "DID SetCurrentDidPseudonymStatusSp(): getCurrentDidPseudonymStatusEnumSp = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->d()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->f:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentDidPseudonymStatusEnum = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->d:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "LookiLog-LookiCurrentPseudonymStatus"

    invoke-static {v6, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->h:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iget-object v8, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->d:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    const/4 v7, 0x0

    const-string v1, "didPseudonymListener"

    if-ne v9, v3, :cond_1

    sget-object v0, Lcom/vega/core/privacy/looki/PseudonymStatusEnum;->c:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    if-ne v8, v0, :cond_1

    const-string v0, "DID Decide_CurrentDidPseudonymStatus\uff1aROW_DID -> Looki_DID"

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->a:Lcom/vega/core/privacy/looki/ILookiDidPseudonymListener;

    if-eqz v0, :cond_0

    move-object v7, v0

    :goto_0
    invoke-interface {v7}, Lcom/vega/core/privacy/looki/ILookiDidPseudonymListener;->b()V

    :goto_1
    invoke-static {}, Lcom/lm/components/privacy/looki/DevideIdExtKt;->a()V

    sget-object v1, Lcom/lm/components/report/applog/AppLogInfoInterceptorImpl;->a:Lcom/lm/components/report/applog/AppLogInfoInterceptorImpl;

    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/report/ReportManager;->h:Lcom/lm/components/report/applog/DeviceInfoImpl;

    invoke-virtual {v0}, Lcom/lm/components/report/applog/DeviceInfoImpl;->keva()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/report/applog/AppLogInfoInterceptorImpl;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "UID Restore_CurrentDidPseudonymStatus = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->d()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->f:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", scene = DecideCurrentLookiStatus"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->k:Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->g:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->i:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DID SetNextDidPseudonymStatusSp(): getNextDidPseudonymStatusEnumSp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextDidPseudonymStatusEnum = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->g:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LookiLog-LookiNextPseudonymStatus"

    invoke-static {v2, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lm/components/privacy/looki/DevideIdExtKt;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DID Restore_NextDidPseudonymStatus = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->g:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getNextDidPseudonymStatusSp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/privacy/looki/PseudonymStatusEnum;->c:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    if-ne v9, v0, :cond_3

    if-ne v8, v3, :cond_3

    const-string v0, "DID Decide_CurrentDidPseudonymStatus\uff1aLooki_DID -> ROW_DID"

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->a:Lcom/vega/core/privacy/looki/ILookiDidPseudonymListener;

    if-eqz v0, :cond_2

    move-object v7, v0

    :goto_2
    invoke-interface {v7}, Lcom/vega/core/privacy/looki/ILookiDidPseudonymListener;->a()V

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DID Decide_CurrentDidPseudonymStatus\uff1aRemains unchanged = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static b(Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    sget-object v0, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/core/privacy/looki/PseudonymStatusEnum;->b:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iput-object v5, v6, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->e:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    sget-object p0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->g:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UID SetCurrentUidPseudonymStatusSp()\uff1agetCurrentUidPseudonymStatusEnumSp = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->d()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->g:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUidPseudonymStatusEnum = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->e:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "LookiLog-LookiCurrentPseudonymStatus"

    invoke-static {v7, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->i:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iget-object v9, v6, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->e:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    const/4 v2, 0x0

    const-string v8, "uidPseudonymListener"

    const/4 v1, 0x1

    if-ne v10, v5, :cond_2

    sget-object v0, Lcom/vega/core/privacy/looki/PseudonymStatusEnum;->c:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    if-ne v9, v0, :cond_2

    const-string v0, "UID Decide_CurrentUidPseudonymStatus\uff1aROW_UID -> Looki_UID"

    invoke-static {v7, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->b:Lcom/vega/core/privacy/looki/ILookiUidPseudonymListener;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, v1}, Lcom/vega/core/privacy/looki/ILookiUidPseudonymListener;->a(Z)V

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "UID Restore_CurrentUidPseudonymStatus = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->d()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->g:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", scene = DecideCurrentLookiStatus"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->k:Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->h:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->j:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UID SetNextUidPseudonymStatusSp(): getNextUidPseudonymStatusEnumSp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextUidPseudonymStatusEnum = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->h:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LookiLog-LookiNextPseudonymStatus"

    invoke-static {v3, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DID Restore_NextUidPseudonymStatus = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->h:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getNextUidPseudonymStatusSp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/privacy/looki/LookiRegionManager;->a:Lcom/vega/core/privacy/looki/LookiRegionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiRegionManager;->b()Z

    move-result v9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UID invokeSetRowUidAfterRestore1 Restore setUid, userId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", isUsUserRegion = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UID invokeSetRowUidAfterRestore2 Restore setUid, userId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0, v2, v3}, Lcom/vega/report/AppLogManagerWrapper;->setUserId(J)V

    :cond_0
    sget-object v1, Lcom/lm/components/report/applog/AppLogInfoInterceptorImpl;->a:Lcom/lm/components/report/applog/AppLogInfoInterceptorImpl;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/report/applog/AppLogInfoInterceptorImpl;->b:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/privacy/looki/PseudonymStatusEnum;->c:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    if-ne v10, v0, :cond_4

    if-ne v9, v5, :cond_4

    const-string v0, "UID Decide_CurrentUidPseudonymStatus\uff1aLooki_UID -> ROW_UID"

    invoke-static {v7, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->b:Lcom/vega/core/privacy/looki/ILookiUidPseudonymListener;

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v0, v1}, Lcom/vega/core/privacy/looki/ILookiUidPseudonymListener;->b(Z)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UID Decide_CurrentUidPseudonymStatus\uff1aRemains unchanged = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
