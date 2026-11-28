.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2;->onAppEnterBackground(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2;

.field public final synthetic val$background:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2$1;->this$1:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2$1;->val$background:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2$1;->val$background:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->suspendPreconnect()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->resumePreconnect()V

    goto :goto_0
.end method
