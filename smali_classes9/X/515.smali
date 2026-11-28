.class public final synthetic LX/515;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

.field public final synthetic b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic c:I

.field public final synthetic d:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

.field public final synthetic e:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/515;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-object p2, p0, LX/515;->b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput p3, p0, LX/515;->c:I

    iput-object p4, p0, LX/515;->d:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    iput-object p5, p0, LX/515;->e:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    iput-object p6, p0, LX/515;->f:Ljava/util/List;

    iput p7, p0, LX/515;->g:I

    iput-object p8, p0, LX/515;->h:Ljava/util/List;

    iput p9, p0, LX/515;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/515;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v1, p0, LX/515;->b:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget v2, p0, LX/515;->c:I

    iget-object v3, p0, LX/515;->d:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    iget-object v4, p0, LX/515;->e:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    iget-object v5, p0, LX/515;->f:Ljava/util/List;

    iget v6, p0, LX/515;->g:I

    iget-object v7, p0, LX/515;->h:Ljava/util/List;

    iget v8, p0, LX/515;->i:I

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->I0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)V

    return-void
.end method
