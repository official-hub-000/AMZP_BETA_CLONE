.class public final synthetic LX/1vB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/FunctionC;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    nop

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->lambda$initCacheManager$11(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    move-result-object v0

    return-object v0
.end method
