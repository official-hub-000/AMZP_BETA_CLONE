.class public Lcom/ss/android/ad/splash/core/SplashAdRepertory;
.super Ljava/lang/Object;


# static fields
.field public static sCalendar:Ljava/util/Calendar;

.field public static sDirSplashAdData:Ljava/lang/String;

.field public static volatile sInstance:Lcom/ss/android/ad/splash/core/SplashAdRepertory;


# instance fields
.field public mPreLaunchTime:J

.field public mPreRemoteTime:J

.field public volatile splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/SplashData/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sDirSplashAdData:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->initSplashAdKV()V

    return-void
.end method

.method private getDate()Ljava/lang/String;
    .locals 4

    sget-object v2, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    return-object v0
.end method

.method private getResDownloadCount(J)I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_splash_res_download_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private initSplashAdKV()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "splash_ad_sp"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKVWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    :cond_0
    return-void
.end method

.method private resetFirstShowAndShowLimit()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "splash_ad_show_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-virtual {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveHasShowFirstRefresh(Z)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    return-void
.end method

.method private saveCanShowSplashAdDay()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getDate()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_last_show_sequence_day"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->apply()V

    return-void
.end method

.method private saveShowSplashAdDay()V
    .locals 3

    sget-object v2, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "show_splash_ad_day"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->apply()V

    return-void
.end method


# virtual methods
.method public addAdSequenceCount()Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSequenceCount()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "key_splash_ad_show_sequence"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public addExceptionTime()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getExceptionTime()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "key_exception_time"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->commit()V

    return-void
.end method

.method public addResDownloadCount(J)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getResDownloadCount(J)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_splash_res_download_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->commit()V

    return-void
.end method

.method public addShowSplashAdCount()Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getSplashAdShowCount()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_show_count"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public addSplashDownloadTime(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bda_splash"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v3, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->apply()V

    return-object p0
.end method

.method public apply()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->apply()V

    return-void
.end method

.method public clearSplashShowMap()Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_splash_show_times_map"

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->erase(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public getAdLastShowTime()J
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v2, "splash_ad_last_show_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCanShowSplashAdDay()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "key_last_show_sequence_day"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getColdLaunchInterval()J
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v2, "splash_ad_cold_launch_interval"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "splash_ad_did"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEmptyLogExtraSubstitute()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "key_empty_log_extra_substitute"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExceptionTime()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "key_exception_time"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getFirstShowSplashData()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "splash_ad_first_show_data"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFirstShowValidTime()J
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v2, "key_splash_ad_showed_time"

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFullSplashAdData()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "splash_ad_full_data"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHasShowFirstRefresh()Z
    .locals 4

    sget-object v2, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSplashAdDay()I

    move-result v0

    const/4 v2, 0x0

    if-eq v3, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveShowSplashAdDay()V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->resetFirstShowAndShowLimit()V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_has_first_refresh"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getLastClearCacheTime()J
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v2, "clear_local_cache_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLastStockTime()J
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v2, "splash_last_stock_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLeaveInterval()J
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v2, "splash_ad_leave_interval"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreLaunchTime()J
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->mPreLaunchTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_pre_launch_time"

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->mPreLaunchTime:J

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->mPreLaunchTime:J

    return-wide v0
.end method

.method public getPreRemoteTime()J
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->mPreRemoteTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_pre_remote_time"

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->mPreRemoteTime:J

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->mPreRemoteTime:J

    return-wide v0
.end method

.method public getShowSequenceCount()I
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getCanShowSplashAdDay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "key_splash_ad_show_sequence"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->apply()V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveCanShowSplashAdDay()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getShowSplashAdDay()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "show_splash_ad_day"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getSplashAdData()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isEnableFilePersistence()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sDirSplashAdData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "splash_ad_ordered_data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/FileUtils;->getStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "splash_ad_data"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getSplashAdEmptyMark()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "key_splash_ad_empty"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getSplashAdLimit()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "splash_ad_show_limit"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getSplashAdPenaltyPeriodList()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "key_splash_ad_penalty_period"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSplashAdShowCount()I
    .locals 4

    sget-object v2, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSplashAdDay()I

    move-result v0

    const/4 v2, 0x0

    if-eq v3, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->resetFirstShowAndShowLimit()V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveShowSplashAdDay()V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_show_count"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getSplashDownloadTime(Ljava/lang/String;)I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bda_splash"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getSplashFirstShowTimePeriodMap()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "key_splash_ad_time_period_map"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSplashInterval()J
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v2, "splash_ad_splash_interval"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSplashLocalCacheData()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "splash_ad_local_cache_data"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSplashShowTimesMap()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "key_splash_show_times_map"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isNewDay()Z
    .locals 3

    sget-object v2, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sCalendar:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSplashAdDay()I

    move-result v0

    if-eq v2, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public declared-synchronized isUrlDownloaded(Ljava/lang/String;)Z
    .locals 5

    const-string v4, "splash_ad_url_has_download_"

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/DigestUtils;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeResDownloadCount(J)I
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getResDownloadCount(J)I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_splash_res_download_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->erase(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->commit()V

    return v3
.end method

.method public removeSplashDownloadTime(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bda_splash"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->erase(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->apply()V

    return-object p0
.end method

.method public declared-synchronized removeUrlHasDownloaded(Ljava/lang/String;)V
    .locals 4

    const-string v3, "splash_ad_url_has_download_"

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/DigestUtils;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->erase(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public resetExceptionTime()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v1, "key_exception_time"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->commit()V

    return-void
.end method

.method public saveAdDataEmptyMark(Z)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_splash_ad_empty"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeBoolean(Ljava/lang/String;Z)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveAdLastShowTime(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_last_show_time"

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveColdLaunchInterval(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_cold_launch_interval"

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveDeviceId(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_did"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveEmptyLogExtraSubstitute(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_empty_log_extra_substitute"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveFirstShowSplashData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_first_show_data"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveFirstShowTimePeriodMap(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_splash_ad_time_period_map"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveFirstShowValidTime(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_splash_ad_showed_time"

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveFullSplashAdData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_full_data"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveHasShowFirstRefresh(Z)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_has_first_refresh"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeBoolean(Ljava/lang/String;Z)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveImageHasDownload(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveUriHasDownloaded(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public saveLastStockTime(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_last_stock_time"

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveLeaveInterval(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_leave_interval"

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveRemoteAndLaunchTime(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->mPreLaunchTime:J

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->mPreRemoteTime:J

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_pre_remote_time"

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v3

    const-string v2, "key_pre_launch_time"

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->mPreLaunchTime:J

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->apply()V

    return-object p0
.end method

.method public saveShowSplashAdLimit(I)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_show_limit"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveSplashAdData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isEnableFilePersistence()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->sDirSplashAdData:Ljava/lang/String;

    const-string v0, "splash_ad_ordered_data"

    invoke-static {p1, v1, v0}, Lcom/ss/android/ad/splash/utils/FileUtils;->writeStringToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_data"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    goto :goto_0
.end method

.method public saveSplashAdPenaltyPeriodList(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_splash_ad_penalty_period"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveSplashAdSeqData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_data"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveSplashInterval(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_splash_interval"

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public saveSplashShowTimesMap(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "key_splash_show_times_map"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public declared-synchronized saveUriHasDownloaded(Ljava/lang/String;)V
    .locals 4

    const-string v3, "splash_ad_url_has_download_"

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/DigestUtils;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeBoolean(Ljava/lang/String;Z)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public saveVideoHasDownload(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getEncryptVideoId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveUriHasDownloaded(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getVideoId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public saveVideoHasDownload(Lcom/ss/android/ad/splash/core/preload/DownloadInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ad/splash/core/preload/DownloadInfo;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/ss/android/ad/splash/core/preload/DownloadInfo;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveUriHasDownloaded(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setClearCacheTime()Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v2, "clear_local_cache_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method

.method public setSplashLocalCacheData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->splashAdKV:Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    const-string v0, "splash_ad_local_cache_data"

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ad/splash/core/kv/SplashAdKV;->storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;

    return-object p0
.end method
