.class public Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/DataLoaderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyPreloadTaskCallbackListener"
.end annotation


# instance fields
.field public mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

.field public final synthetic this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    return-void
.end method


# virtual methods
.method public preloadItemInfo(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    if-eqz v0, :cond_1

    const/16 v5, 0x8

    const/4 v2, 0x1

    const/4 v6, 0x4

    const/4 v1, 0x3

    const/4 v7, 0x2

    if-ne p1, v6, :cond_4

    const/4 v4, 0x3

    :goto_0
    new-instance v8, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    invoke-direct {v8, v4}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, ","

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v0, v9

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, v9, v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aget-object v0, v9, v2

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aget-object v7, v9, v7

    array-length v0, v9

    if-lt v0, v6, :cond_2

    aget-object v6, v9, v1

    :goto_1
    new-instance v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iput-object v1, v8, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadDataInfo:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    iput-object v7, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mKey:Ljava/lang/String;

    iput-wide v4, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mCacheSizeFromZero:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mMediaSize:J

    iput-object v6, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mLocalFilePath:Ljava/lang/String;

    :cond_0
    :goto_2
    iput-object p3, v8, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->businessContext:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    invoke-interface {v0, v8}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    :cond_1
    return-void

    :cond_2
    const-string v6, ""

    goto :goto_1

    :cond_3
    if-ne v4, v5, :cond_0

    iput-object p2, v8, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->fileHash:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v4, 0x5

    if-ne p1, v4, :cond_5

    goto :goto_0

    :cond_5
    if-ne p1, v7, :cond_6

    const/16 v4, 0x8

    goto :goto_0

    :cond_6
    if-ne p1, v2, :cond_7

    const/4 v4, 0x7

    goto :goto_0

    :cond_7
    const/4 v0, 0x6

    if-ne p1, v0, :cond_8

    const/16 v4, 0x9

    goto :goto_0

    :cond_8
    const/4 v4, 0x2

    goto :goto_0
.end method
