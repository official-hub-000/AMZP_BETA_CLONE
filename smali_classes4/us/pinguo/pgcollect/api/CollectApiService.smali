.class public interface abstract Lus/pinguo/pgcollect/api/CollectApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001b\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J%\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00030\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lus/pinguo/pgcollect/api/CollectApiService;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lus/pinguo/pgcollect/config/NetworkResponse;",
        "Lus/pinguo/pgcollect/config/Config;",
        "getConfigs",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lla/C;",
        "bodyBytes",
        "",
        "upload",
        "(Lla/C;)Lkotlinx/coroutines/flow/Flow;",
        "pgcollect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lus/pinguo/pgnetwork/interceptor/baseurl/BaseUrl;
    defaultUrl = "https://collect.camera360.com/"
.end annotation


# virtual methods
.method public abstract getConfigs()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lus/pinguo/pgcollect/config/NetworkResponse<",
            "Lus/pinguo/pgcollect/config/Config;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/api/configs"
    .end annotation
.end method

.method public abstract upload(Lla/C;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lla/C;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lla/C;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lus/pinguo/pgcollect/config/NetworkResponse<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/api/upload"
    .end annotation
.end method
