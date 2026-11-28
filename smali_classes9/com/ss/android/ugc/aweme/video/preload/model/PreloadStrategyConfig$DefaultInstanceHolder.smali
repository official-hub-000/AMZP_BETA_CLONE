.class public Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig$DefaultInstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultInstanceHolder"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;-><init>()V

    sput-object v1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig$DefaultInstanceHolder;->DEFAULT:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTask;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;->tasks:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
