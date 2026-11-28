.class public final Lcom/ss/android/token/TokenNTPProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/sdk/ticketguard/NTPTimeProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/token/TokenNTPProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/token/TokenNTPProvider$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public enabled:Z

.field public ntpTimeMs:J

.field public ntpTimeSavedMs:J

.field public sp:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/token/TokenNTPProvider$Companion;

    invoke-direct {v0}, Lcom/ss/android/token/TokenNTPProvider$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/token/TokenNTPProvider;->Companion:Lcom/ss/android/token/TokenNTPProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/token/TokenNTPProvider;->context:Landroid/content/Context;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ss/android/token/TokenNTPProvider;->ntpTimeMs:J

    iput-wide v1, p0, Lcom/ss/android/token/TokenNTPProvider;->ntpTimeSavedMs:J

    const-string v3, "token_ntp_provider"

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, Lcom/ss/android/token/TokenNTPProvider;->INVOKEVIRTUAL_com_ss_android_token_TokenNTPProvider_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/token/TokenNTPProvider;->sp:Landroid/content/SharedPreferences;

    if-nez v3, :cond_2

    const-wide/16 v5, -0x1

    :goto_0
    iget-object v3, p0, Lcom/ss/android/token/TokenNTPProvider;->sp:Landroid/content/SharedPreferences;

    if-nez v3, :cond_1

    :goto_1
    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const-wide/32 v3, 0x337f9800

    cmp-long v0, v7, v3

    if-gez v0, :cond_0

    iput-wide v5, p0, Lcom/ss/android/token/TokenNTPProvider;->ntpTimeMs:J

    iput-wide v1, p0, Lcom/ss/android/token/TokenNTPProvider;->ntpTimeSavedMs:J

    :cond_0
    return-void

    :cond_1
    const-string v0, "ntp_time_saved_ms"

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-string v0, "ntp_time_ms"

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_token_TokenNTPProvider_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/token/TokenNTPProvider;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/token/TokenNTPProvider;->enabled:Z

    return v0
.end method

.method public getTime()Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-wide v4, p0, Lcom/ss/android/token/TokenNTPProvider;->ntpTimeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/token/TokenNTPProvider;->enabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/token/TokenNTPProvider;->ntpTimeSavedMs:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    new-instance v2, Landroid/util/Pair;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Landroid/util/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final invalidateNtpTime()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/ss/android/token/TokenNTPProvider;->setNtpTimeMs(JJ)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/token/TokenNTPProvider;->enabled:Z

    return-void
.end method

.method public final setNtpTimeMs(JJ)V
    .locals 4

    iput-wide p1, p0, Lcom/ss/android/token/TokenNTPProvider;->ntpTimeMs:J

    iput-wide p3, p0, Lcom/ss/android/token/TokenNTPProvider;->ntpTimeSavedMs:J

    iget-object v0, p0, Lcom/ss/android/token/TokenNTPProvider;->sp:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "ntp_time_ms"

    iget-wide v0, p0, Lcom/ss/android/token/TokenNTPProvider;->ntpTimeMs:J

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v2, "ntp_time_saved_ms"

    iget-wide v0, p0, Lcom/ss/android/token/TokenNTPProvider;->ntpTimeSavedMs:J

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
.end method
