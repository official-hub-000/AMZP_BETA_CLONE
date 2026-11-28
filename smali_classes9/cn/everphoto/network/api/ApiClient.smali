.class public final Lcn/everphoto/network/api/ApiClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/network/api/Api;


# static fields
.field public static c:Lcn/everphoto/network/api/ApiClient;


# instance fields
.field public final a:Lcn/everphoto/network/api/ApiBeanFactory;

.field public final b:Lcn/everphoto/network/HostData;


# direct methods
.method public constructor <init>(Lcn/everphoto/network/HostData;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/api/ApiClient;->b:Lcn/everphoto/network/HostData;

    iget-object v4, p1, Lcn/everphoto/network/HostData;->a:Ljava/lang/String;

    const-class v3, Lcn/everphoto/network/api/ApiBeanFactory;

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcn/everphoto/network/api/ApiBeanFactory;->c:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-direct {v0, v4}, Lcn/everphoto/network/api/ApiBeanFactory;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcn/everphoto/utils/property/PropertyProxy;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn/everphoto/network/api/ApiBeanFactory;->b:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "source from is empty!!"

    invoke-static {v1}, Lcn/everphoto/utils/exception/DebugException;->a(Ljava/lang/String;)V

    :cond_0
    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/api/ApiBeanFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    iput-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    return-void

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "base url has no content"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A(Lcn/everphoto/network/entity/NGetVideoPlayerRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetVideoPlayerRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetVideoPlayerResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v4/GetVideoPlayer"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NGetVideoPlayerResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final B(Lcn/everphoto/network/entity/NGetInviteForSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetInviteForSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetInviteForSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/GetInviteForSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final C(Lcn/everphoto/network/entity/NMoveFileRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NMoveFileRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NMoveFileResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/MoveFile"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NMoveFileResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final D(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NUpdateSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/UpdateSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NUpdateSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final E(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NUpdateSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/UpdateSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NUpdateSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final F(Ljava/lang/String;JJLcn/everphoto/network/BinaryBody;)Lcn/everphoto/network/api/ApiBean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lcn/everphoto/network/BinaryBody;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v4

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v4, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    const-string v0, "/asset/upload"

    invoke-virtual {v4, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    const-string v0, "md5"

    invoke-virtual {v4, v0, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "offset"

    invoke-virtual {v4, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "size"

    invoke-virtual {v4, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    iget-object v0, v4, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e:Lcn/everphoto/network/api/ApiBean$Body;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/network/api/ApiBean$Body;

    invoke-direct {v0, p6}, Lcn/everphoto/network/api/ApiBean$Body;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e:Lcn/everphoto/network/api/ApiBean$Body;

    :cond_0
    const-class v0, Lcn/everphoto/network/entity/NResponse;

    invoke-virtual {v4, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final G(Lcn/everphoto/network/entity/NPostSpaceActivityRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NPostSpaceActivityRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NPostSpaceActivityResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/PostSpaceActivity"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NPostSpaceActivityResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final H(Lcn/everphoto/network/entity/NPostSyncCommandRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NPostSyncCommandRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NPostSyncCommandResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v4/PostSyncCommand"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NPostSyncCommandResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final I(Lcn/everphoto/network/entity/NShareAssetsRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NShareAssetsRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NShareAssetsResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/ShareAssets"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NShareAssetsResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NUpdateSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/UpdateSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NUpdateSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NUpdateSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/UpdateSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NUpdateSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final L(Lcn/everphoto/network/entity/NChangeFileRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NChangeFileRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NChangeFileResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/ChangeFile"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NChangeFileResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final M(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NUpdateSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/UpdateSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NUpdateSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final N(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NUpdateSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/UpdateSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NUpdateSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final O(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NUpdateSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/UpdateSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NUpdateSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final P(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NUpdateSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/UpdateSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NUpdateSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Ljava/lang/String;JJJLcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;)Lcn/everphoto/network/api/ApiBean;
    .locals 5

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v3

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v3, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    const-string v0, "/sf/13/v5/SavePartUpload"

    invoke-virtual {v3, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "X-Evercloud-Upload-Space"

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    const-string v0, "X-Evercloud-Upload-Md5"

    invoke-virtual {v3, v0, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "X-Evercloud-Part-Offset"

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "X-Evercloud-Part-Size"

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    iget-object v0, v3, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e:Lcn/everphoto/network/api/ApiBean$Body;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/network/api/ApiBean$Body;

    invoke-direct {v0, p8}, Lcn/everphoto/network/api/ApiBean$Body;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e:Lcn/everphoto/network/api/ApiBean$Body;

    :cond_0
    const-class v0, Lcn/everphoto/network/entity/NSavePartUploadReponse;

    invoke-virtual {v3, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcn/everphoto/network/entity/NApplyInviteForSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NApplyInviteForSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NApplyInviteForSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/ApplyInviteForSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NApplyInviteForSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcn/everphoto/network/entity/NAssetUploadRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NAssetUploadRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NAssetUploadResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v4/AssetUpload"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NAssetUploadResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcn/everphoto/network/entity/NAssetUploadRequestV5;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NAssetUploadRequestV5;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NAssetUploadResponseV5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/AssetUploadV5"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NAssetUploadResponseV5;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcn/everphoto/network/entity/NCancelPackageRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NCancelPackageRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NCancelPackageResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v4/CancelPackage"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NCancelPackageResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcn/everphoto/network/entity/NCompletePackageRequestV5;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NCompletePackageRequestV5;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NCompletePackageResponseV5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/CompletePackageV5"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NCompletePackageResponseV5;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcn/everphoto/network/entity/NDuplicateFileRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NDuplicateFileRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NDuplicateFileResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/DuplicateFile"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NDuplicateFileResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcn/everphoto/network/entity/NCreateFileRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NCreateFileRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NCreateFileResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/CreateFile"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NCreateFileResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NCreatePackagePreviewResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v4/CreatePackagePublicPreview"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NCreatePackagePreviewResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcn/everphoto/network/entity/NCreatePackageRequestV5;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NCreatePackageRequestV5;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NCreatePackageResponseV5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/CreatePackageV5"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NCreatePackageResponseV5;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcn/everphoto/network/entity/NCreatePartUploadRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NCreatePartUploadRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NCreatePartUploadResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    const-string v0, "/sf/13/v5/CreatePartUpload"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NCreatePartUploadResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcn/everphoto/network/entity/NCreateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NCreateSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NCreateSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v4/CreateSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NCreateSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcn/everphoto/network/entity/NDeleteFileRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NDeleteFileRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NDeleteFileResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/DeleteFile"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NDeleteFileResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NUpdateSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/UpdateSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NUpdateSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcn/everphoto/network/entity/NDeleteSpaceRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NDeleteSpaceRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NDeleteSpaceResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/DeleteSpace"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NDeleteSpaceResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcn/everphoto/network/entity/NMGetAssetEncRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NMGetAssetEncRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NMGetAssetEncResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v4/MGetAssetEnc"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NMGetAssetEncResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final p(Lcn/everphoto/network/entity/NGetAssetsByMd5Request;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetAssetsByMd5Request;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetAssetsByMd5Response;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/GetAssetsByMd5"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NGetAssetsByMd5Response;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lcn/everphoto/network/entity/NUploadStateRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUploadStateRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NUploadStateResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v3

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->a:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v3, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    const-string v0, "/asset/upload"

    invoke-virtual {v3, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NUploadStateRequest;->getMd5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "md5"

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NUploadStateRequest;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string v0, "size"

    invoke-virtual {v3, v0, v4}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NUploadStateRequest;->getSpaceId()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NUploadStateRequest;->getCrc()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "crc"

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NUploadStateRequest;->getMaterial()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "material"

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    const-class v0, Lcn/everphoto/network/entity/NUploadStateResponse;

    invoke-virtual {v3, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lcn/everphoto/network/entity/NGetLatestCursorRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetLatestCursorRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetLatestCursorResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/GetLatestCursor"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NGetLatestCursorResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetPackagesByKeyResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v5/GetPackagesByKey"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NGetPackagesByKeyResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final t(Lcn/everphoto/network/entity/NGetPrevUpdatesRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetPrevUpdatesRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetUpdatesResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v2

    const-string v0, "/sf/${sourceFrom}/v5/GetPrevUpdates"

    invoke-virtual {v2, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->b:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v2, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetPrevUpdatesRequest;->getSpaceId()Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetPrevUpdatesRequest;->getMaterial()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "material"

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetPrevUpdatesRequest;->getAbilities()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "abilities"

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetPrevUpdatesRequest;->getIncludeDeleted()Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "include_deleted"

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetPrevUpdatesRequest;->getLimit()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    const-class v0, Lcn/everphoto/network/entity/NGetUpdatesResponse;

    invoke-virtual {v2, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetUserSelfProfileResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    const-string v0, "/sf/${sourceFrom}/v4/GetUserSelfProfile"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NGetUserSelfProfileResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lcn/everphoto/network/entity/NGetSpacePreviewRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetSpacePreviewRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetSpacePreviewResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/v3/GetSpacePreview"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NGetSpacePreviewResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final w(Lcn/everphoto/network/entity/NGetUpdatesRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetUpdatesRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetUpdatesResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v2

    const-string v0, "/sf/${sourceFrom}/v5/GetUpdates"

    invoke-virtual {v2, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->b:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v2, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetUpdatesRequest;->getSpaceId()Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    const-string v1, "cursor"

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetUpdatesRequest;->getCursor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetUpdatesRequest;->getMaterial()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "material"

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetUpdatesRequest;->getAbilities()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "abilities"

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetUpdatesRequest;->getIncludeDeleted()Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "include_deleted"

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    const-string v1, "cutoff_cursor"

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetUpdatesRequest;->getCutoffCursor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGetUpdatesRequest;->getLimit()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    const-class v0, Lcn/everphoto/network/entity/NGetUpdatesResponse;

    invoke-virtual {v2, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lcn/everphoto/network/entity/NGetUpdatesInfoRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetUpdatesInfoRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetUpdatesInfoResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v4/GetUpdatesInfo"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NGetUpdatesInfoResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final y(Lcn/everphoto/network/entity/NGetUpdatesRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetUpdatesRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetUpdatesResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    const-string v0, "/sf/${sourceFrom}/v6/GetUpdates"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NGetUpdatesResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcn/everphoto/network/entity/NGetUserRequest;)Lcn/everphoto/network/api/ApiBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NGetUserRequest;",
            ")",
            "Lcn/everphoto/network/api/ApiBean<",
            "Lcn/everphoto/network/entity/NGetUserResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiClient;->a:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-virtual {v0}, Lcn/everphoto/network/api/ApiBeanFactory;->a()Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    move-result-object v1

    sget-object v0, Lcn/everphoto/network/api/ApiBean$Method;->c:Lcn/everphoto/network/api/ApiBean$Method;

    iput-object v0, v1, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    const-string v0, "/sf/${sourceFrom}/v4/GetUser"

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    invoke-virtual {v1, p1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c(Ljava/lang/Object;)V

    const-class v0, Lcn/everphoto/network/entity/NGetUserResponse;

    invoke-virtual {v1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    return-object v0
.end method
