.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcommon/EpClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$Companion;
    }
.end annotation


# static fields
.field public static final j:[Ljava/lang/String;

.field public static final k:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$Companion;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

.field public final d:Lcn/everphoto/sdkcommon/di/DiSdkCommon;

.field public final e:Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$Companion;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->k:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$Companion;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->j:[Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->i:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    iget-object v4, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iput-object v4, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b:Ljava/lang/String;

    iget-object v2, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->f:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->b:Ljava/lang/String;

    iget-object v0, v2, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :goto_0
    iget-object v5, v2, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->c:Ljava/lang/String;

    :cond_0
    :goto_1
    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$tokenProvider$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$tokenProvider$2;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V

    new-instance v3, Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    invoke-direct {v3, v4, v1, v5, v0}, Lcn/everphoto/user/domain/provider/SessionTokenProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/utils/config/DependToken;)V

    iput-object v3, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->c:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    new-instance v2, Lcn/everphoto/user/domain/provider/HostDataProvider;

    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V

    invoke-direct {v2, v0}, Lcn/everphoto/user/domain/provider/HostDataProvider;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;)V

    new-instance v0, Lcn/everphoto/sdkcommon/di/DiSdkCommon;

    invoke-direct {v0, v4}, Lcn/everphoto/sdkcommon/di/DiSdkCommon;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->d:Lcn/everphoto/sdkcommon/di/DiSdkCommon;

    new-instance v1, Lcn/everphoto/domain/di/UserContext;

    invoke-direct {v1, v4}, Lcn/everphoto/domain/di/UserContext;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcommon/userscope/UserCommonComponentFactory;

    invoke-direct {v0, v1, v3, v2, p1}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponentFactory;-><init>(Lcn/everphoto/domain/di/UserContext;Lcn/everphoto/user/domain/provider/SessionTokenProvider;Lcn/everphoto/user/domain/provider/HostDataProvider;Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;)V

    iget-object v0, v0, Lcn/everphoto/sdkcommon/userscope/UserCommonComponentFactory;->a:Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->e:Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;

    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$component$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$component$2;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->f:Lkotlin/Lazy;

    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$assetApi$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$assetApi$2;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->g:Lkotlin/Lazy;

    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$spaceContext$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$spaceContext$2;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->h:Lkotlin/Lazy;

    iget-object v1, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->b:Ljava/lang/String;

    const-string v0, "cv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$1;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$1;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$2;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$2;

    sget-object v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$3;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$3;

    invoke-virtual {v2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "targetUid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", get: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->b(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "uid is empty! Set uid please!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->d:Lcn/everphoto/sdkcommon/di/DiSdkCommon;

    invoke-virtual {v0}, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->c()V

    sget-object v1, Lcn/everphoto/sdkcommon/di/SdkCommonStore;->b:Lcn/everphoto/sdkcommon/di/SdkCommonStore;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/everphoto/sdkcommon/di/SdkCommonStore;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(J)Lcn/everphoto/sdkcommon/di/SdkCommonComponent;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->d:Lcn/everphoto/sdkcommon/di/DiSdkCommon;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->b(Ljava/lang/Long;)Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->d:Lcn/everphoto/sdkcommon/di/DiSdkCommon;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->e:Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;

    invoke-virtual {v0}, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->c()Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    iget-object v1, v0, Lcn/everphoto/network/api/ApiClient;->b:Lcn/everphoto/network/HostData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->e:Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;

    invoke-virtual {v3, v2, v1, v0}, Lcn/everphoto/sdkcommon/di/DiSdkCommon;->a(Ljava/lang/Long;Lcn/everphoto/network/HostData;Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;)Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(JLcn/everphoto/network/HostData;)V
    .locals 6

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p0

    move-wide v2, p1

    if-eqz v0, :cond_0

    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;JLcn/everphoto/network/HostData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->e:Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;

    invoke-virtual {v0}, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->c()Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lcn/everphoto/network/api/ApiClientMgr;->a(JLcn/everphoto/network/HostData;)V

    goto :goto_0
.end method
