.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;
.super Ljava/lang/Object;


# static fields
.field public static final ENABLE_REUSE:Z


# instance fields
.field public final attachedRenderViews:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/ss/android/ugc/playerkit/videoview/IRenderView;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSurfaceReUse()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->ENABLE_REUSE:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    return-void
.end method

.method private createHolder(Ljava/lang/Boolean;ZLandroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->isUseTextureView()Z

    move-result v0

    const-string v5, "VIDEO_VIEW_TAG"

    const v4, 0x7f093473

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->isUseOptimizedSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    new-instance v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    const/4 v0, 0x0

    invoke-direct {v3, p3, v0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;-><init>(Landroid/view/ViewGroup;II)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    const-string v0, "SurfaceHolderFactory"

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedSurfaceView;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedSurfaceView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->ENABLE_REUSE:Z

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedSurfaceView;Z)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedTextureView;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedTextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->ENABLE_REUSE:Z

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/TextureViewHolder;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedTextureView;Z)V

    goto :goto_0
.end method

.method private findAvailableHolder()Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
    .locals 4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "allHolder:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceHolderFactory"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/IRenderView;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/IRenderView;->getRelatedSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/ViewUtil;->detachFromParent(Landroid/view/View;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private isUseOptimizedSurfaceView()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseOptimizedSurfaceView()Z

    move-result v0

    return v0
.end method

.method private isUseTextureView()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseSurfaceView()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public create(Landroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->createHolder(Ljava/lang/Boolean;ZLandroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v3, v2, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "create: holder:%s, total:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceHolderFactory"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public create(Ljava/lang/Boolean;ZLandroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->createHolder(Ljava/lang/Boolean;ZLandroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "create: holder:%s, total:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceHolderFactory"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public findHolderByView(Landroid/view/View;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/IRenderView;

    if-ne v0, p1, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/IRenderView;->getRelatedSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public focusSurfaceHolder(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/IRenderView;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/IRenderView;->getRelatedSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->requestFocus(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public obtain()Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
    .locals 7

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->findAvailableHolder()Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v5, 0x2

    const-string v3, "SurfaceHolderFactory"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v2, v1, v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "obtain from pool: holder:%s, total:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v4, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->createHolder(Ljava/lang/Boolean;ZLandroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v2, v1, v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "obtain from new create: holder:%s, total:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/IRenderView;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/IRenderView;->getRelatedSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->attachedRenderViews:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method
