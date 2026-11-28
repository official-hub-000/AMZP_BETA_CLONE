.class public Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl$SurfaceType;
    }
.end annotation


# static fields
.field public static isEnableSurfaceViewForOppoBlackListDevices:I = -0x1


# instance fields
.field public wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    return-void
.end method

.method public static create(Landroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->create(Landroid/view/ViewGroup;Z)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    move-result-object v0

    return-object v0
.end method

.method public static create(Landroid/view/ViewGroup;I)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isUseSurfaceControl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->isEnableSurfaceViewForOppoBlackList()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-direct {v0, p0, v1, v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;-><init>(Landroid/view/ViewGroup;II)V

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    goto :goto_0

    :cond_1
    invoke-static {v1, v2, p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->initTextureViewWrapper(ZLcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method public static create(Landroid/view/ViewGroup;Z)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->isEnableSurfaceViewForOppoBlackList()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, v1, v1, v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->create(Landroid/view/ViewGroup;ZZII)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    move-result-object v0

    return-object v0
.end method

.method public static create(Landroid/view/ViewGroup;ZII)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->isEnableSurfaceViewForOppoBlackList()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, v1, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->create(Landroid/view/ViewGroup;ZZII)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    move-result-object v0

    return-object v0
.end method

.method public static create(Landroid/view/ViewGroup;ZZII)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isUseSurfaceControl()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->isEnableSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isUseSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-direct {v0, p0, p3, p4}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;-><init>(Landroid/view/ViewGroup;II)V

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->initTextureViewWrapper(ZLcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method public static create(Landroid/view/ViewGroup;ZZZ)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isUseSurfaceControl()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->isEnableSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isUseSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;-><init>(Landroid/view/ViewGroup;II)V

    iput-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    goto :goto_0

    :cond_3
    invoke-static {p3, v2, p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->initTextureViewWrapper(ZLcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method public static createInstance(Landroid/view/ViewGroup;ZZ)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->create(Landroid/view/ViewGroup;ZZZ)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    move-result-object v0

    return-object v0
.end method

.method public static createTextureView(Landroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->initTextureViewWrapper(ZLcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static initTextureViewWrapper(ZLcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;Landroid/view/ViewGroup;)V
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapperV2;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapperV2;-><init>(Landroid/view/ViewGroup;)V

    iput-object p0, p1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSurfaceTextureReuse()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/playerkit/videoview/DTextureViewWrapper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p0, p1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p0, p1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    goto :goto_0
.end method

.method public static isEnableSurfaceView()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isEnableSurfaceViewForOppoBlackList()Z
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSurfaceViewForOppoBlackDevices()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->isEnableSurfaceViewForOppoBlackListDevices:I

    const/4 v7, -0x1

    const/4 v6, 0x0

    if-ne v0, v7, :cond_0

    sput v6, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->isEnableSurfaceViewForOppoBlackListDevices:I

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v2, "getInt"

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "ro.oplus.display.reset_two_pq_layer"

    aput-object v0, v1, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    sput v5, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->isEnableSurfaceViewForOppoBlackListDevices:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->isEnableSurfaceViewForOppoBlackListDevices:I

    if-nez v0, :cond_1

    return v6

    :cond_1
    return v5
.end method

.method public static wrap(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewWrapper;-><init>(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;)V

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    return-void
.end method

.method public bindData(Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->bindData(Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)V

    :cond_0
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getSurfaceViewBackImageView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurfaceViewBackImageView()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceViewSmartFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurfaceViewSmartFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoFrame(Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getVideoFrame(Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getWrapper()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    return-object v0
.end method

.method public hold()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->hold()V

    return-void
.end method

.method public isTextureAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->isTextureAvailable()Z

    move-result v0

    return v0
.end method

.method public isToFakeSurface()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->isToFakeSurface()Z

    move-result v0

    return v0
.end method

.method public isUseSurfaceView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public markNeedReCreateSurface()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->markNeedReCreateSurface()V

    :cond_0
    return-void
.end method

.method public onHolderBind(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->onHolderBind(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onHolderUnbind(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->onHolderUnbind(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onPagePause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->onPagePause()V

    :cond_0
    return-void
.end method

.method public onPageResume(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->onPageResume(Z)V

    :cond_0
    return-void
.end method

.method public onScrollEnd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->onScrollEnd(Z)V

    :cond_0
    return-void
.end method

.method public onScrolling(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->onScrolling(Z)V

    :cond_0
    return-void
.end method

.method public onSelected(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->onSelected(ZZ)V

    :cond_0
    return-void
.end method

.method public reCreateSurface()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->reCreateSurface()V

    :cond_0
    return-void
.end method

.method public relax()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->relax()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->release()V

    :cond_0
    return-void
.end method

.method public removeLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->removeLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->resume()V

    return-void
.end method

.method public final synthetic setHdr(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$setHdr(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V

    return-void
.end method

.method public setToFakeSurface(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->setToFakeSurface(Z)V

    return-void
.end method

.method public viewType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->wrapper:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->viewType()I

    move-result v0

    return v0
.end method
