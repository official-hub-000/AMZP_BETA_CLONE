.class public Lcom/lynx/tasm/LynxTemplateRender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/ILynxEngine;
.implements Lcom/lynx/tasm/ILynxErrorReceiver;
.implements Lcom/lynx/tasm/EventEmitter$LynxEventFallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/LynxTemplateRender$LogLynxViewClient;,
        Lcom/lynx/tasm/LynxTemplateRender$CleanupOnUiThread;,
        Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;,
        Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;,
        Lcom/lynx/tasm/LynxTemplateRender$InnerPageLoadListener;,
        Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;,
        Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;,
        Lcom/lynx/tasm/LynxTemplateRender$RenderPhaseName;
    }
.end annotation


# static fields
.field public static final VSYNC_ALIGNED_FLUSH_EXP_SWITCH:Z


# instance fields
.field public componentsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public globalProps:Lcom/lynx/tasm/TemplateData;

.field public mAsyncRender:Z

.field public mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

.field public mBytecodeSourceUrl:Ljava/lang/String;

.field public mCacheManager:Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;

.field public mCallbackSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/lynx/tasm/LynxGetDataCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mCleanupReference:Lcom/lynx/tasm/base/CleanupReference;

.field public final mClient:Lcom/lynx/tasm/LynxViewClientGroup;

.field public final mClientV2:Lcom/lynx/tasm/LynxViewClientGroupV2;

.field public mContext:Landroid/content/Context;

.field public mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

.field public mEmbeddedMode:I

.field public mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mEnableAirStrictMode:Z

.field public mEnableBytecode:Z

.field public mEnableGenericResourceFetcher:Z

.field public mEnableJSRuntime:Z

.field public mEnablePendingJsTask:Z

.field public mEnableReuseEngine:Z

.field public mEnableSyncFlush:Z

.field public mEnableUIFlush:Z

.field public mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

.field public mFirstMeasureTime:J

.field public mFontScale:F

.field public mForceLayoutOnBackgroundThread:Z

.field public mGroup:Lcom/lynx/tasm/LynxGroup;

.field public mHasDestroy:Z

.field public mHasEnvPrepared:Z

.field public mHasPageStart:Z

.field public mInitEnd:J

.field public mInitStart:J

.field public mIntersectionObserverManager:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

.field public mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsEngineFromReuse:Z

.field public volatile mIsMemoryCollecting:Z

.field public mJSProxy:Lcom/lynx/tasm/core/JSProxy;

.field public mLayoutProxy:Lcom/lynx/tasm/core/LynxLayoutProxy;

.field public mLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

.field public mLogicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

.field public mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

.field public mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

.field public mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

.field public mLynxGetDataCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mLynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

.field public mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

.field public mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

.field public mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

.field public mLynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

.field public mMainThreadModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

.field public mMarkEngineInUseFlag:Z

.field public mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

.field public mNativeFacade:Lcom/lynx/tasm/NativeFacade;

.field public mNativeLifecycle:J

.field public mNativePtr:J

.field public mOriginLynxViewConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPageLoadListener:Lcom/lynx/tasm/LynxTemplateRender$InnerPageLoadListener;

.field public mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

.field public mPreHeightMeasureSpec:I

.field public mPreWidthMeasureSpec:I

.field public volatile mRenderPhase:Ljava/lang/String;

.field public mReportHelper:Lcom/lynx/tasm/LynxInfoReportHelper;

.field public mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

.field public mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

.field public mShouldUpdateViewport:Z

.field public mTasmPlatformInvoker:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/TasmPlatformInvoker;",
            ">;"
        }
    .end annotation
.end field

.field public final mTemplateAssembler:Lcom/lynx/tasm/TemplateAssembler;

.field public mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

.field public mTemplateData:Lcom/lynx/tasm/TemplateData;

.field public mTemplateProvider:Lcom/lynx/tasm/provider/AbsTemplateProvider;

.field public mTheme:Lcom/lynx/tasm/theme/LynxTheme;

.field public mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

.field public mUrl:Ljava/lang/String;

.field public mViewLayoutTick:Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;

.field public mVsyncAlignedFlushEnabled:Z

.field public mWillContentSizeChange:Z

.field public platformCallBackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Double;",
            "Lcom/lynx/tasm/PlatformCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public volatile reload:Z

.field public updatedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->VSYNC_ALIGNED_FLUSH_EXP_KEY:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/LynxTemplateRender;->VSYNC_ALIGNED_FLUSH_EXP_SWITCH:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/LynxViewBuilder;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/TemplateAssembler;

    invoke-direct {v0}, Lcom/lynx/tasm/TemplateAssembler;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateAssembler:Lcom/lynx/tasm/TemplateAssembler;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    new-instance v0, Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxViewClientGroup;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    new-instance v0, Lcom/lynx/tasm/LynxViewClientGroupV2;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxViewClientGroupV2;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClientV2:Lcom/lynx/tasm/LynxViewClientGroupV2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFirstMeasureTime:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->updatedDataList:Ljava/util/List;

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsMemoryCollecting:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableBytecode:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnablePendingJsTask:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableGenericResourceFetcher:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mShouldUpdateViewport:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFontScale:F

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableUIFlush:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mVsyncAlignedFlushEnabled:Z

    new-instance v0, Lcom/lynx/tasm/LynxInfoReportHelper;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxInfoReportHelper;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mReportHelper:Lcom/lynx/tasm/LynxInfoReportHelper;

    new-instance v0, Lcom/lynx/tasm/performance/PerformanceController;

    invoke-direct {v0}, Lcom/lynx/tasm/performance/PerformanceController;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v0, "setup"

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mRenderPhase:Ljava/lang/String;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->shouldForceLayoutOnBackgroundThread()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mForceLayoutOnBackgroundThread:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->platformCallBackMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mCleanupReference:Lcom/lynx/tasm/base/CleanupReference;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxGetDataCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mCallbackSparseArray:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-direct {p0, p1, v2, p2}, Lcom/lynx/tasm/LynxTemplateRender;->init(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxViewBuilder;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxViewBuilder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/TemplateAssembler;

    invoke-direct {v0}, Lcom/lynx/tasm/TemplateAssembler;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateAssembler:Lcom/lynx/tasm/TemplateAssembler;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    new-instance v0, Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxViewClientGroup;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    new-instance v0, Lcom/lynx/tasm/LynxViewClientGroupV2;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxViewClientGroupV2;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClientV2:Lcom/lynx/tasm/LynxViewClientGroupV2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFirstMeasureTime:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->updatedDataList:Ljava/util/List;

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsMemoryCollecting:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableBytecode:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnablePendingJsTask:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableGenericResourceFetcher:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mShouldUpdateViewport:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFontScale:F

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableUIFlush:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mVsyncAlignedFlushEnabled:Z

    new-instance v0, Lcom/lynx/tasm/LynxInfoReportHelper;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxInfoReportHelper;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mReportHelper:Lcom/lynx/tasm/LynxInfoReportHelper;

    new-instance v0, Lcom/lynx/tasm/performance/PerformanceController;

    invoke-direct {v0}, Lcom/lynx/tasm/performance/PerformanceController;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v0, "setup"

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mRenderPhase:Ljava/lang/String;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->shouldForceLayoutOnBackgroundThread()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mForceLayoutOnBackgroundThread:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->platformCallBackMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mCleanupReference:Lcom/lynx/tasm/base/CleanupReference;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxGetDataCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mCallbackSparseArray:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->init(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxViewBuilder;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/LynxViewBuilder;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/TemplateAssembler;

    invoke-direct {v0}, Lcom/lynx/tasm/TemplateAssembler;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateAssembler:Lcom/lynx/tasm/TemplateAssembler;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    new-instance v0, Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxViewClientGroup;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    new-instance v0, Lcom/lynx/tasm/LynxViewClientGroupV2;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxViewClientGroupV2;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClientV2:Lcom/lynx/tasm/LynxViewClientGroupV2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFirstMeasureTime:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->updatedDataList:Ljava/util/List;

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsMemoryCollecting:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableBytecode:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnablePendingJsTask:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableGenericResourceFetcher:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mShouldUpdateViewport:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFontScale:F

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableUIFlush:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mVsyncAlignedFlushEnabled:Z

    new-instance v0, Lcom/lynx/tasm/LynxInfoReportHelper;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxInfoReportHelper;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mReportHelper:Lcom/lynx/tasm/LynxInfoReportHelper;

    new-instance v0, Lcom/lynx/tasm/performance/PerformanceController;

    invoke-direct {v0}, Lcom/lynx/tasm/performance/PerformanceController;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v0, "setup"

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mRenderPhase:Ljava/lang/String;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->shouldForceLayoutOnBackgroundThread()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mForceLayoutOnBackgroundThread:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->platformCallBackMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mCleanupReference:Lcom/lynx/tasm/base/CleanupReference;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxGetDataCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mCallbackSparseArray:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-direct {p0, v2, v2, p1}, Lcom/lynx/tasm/LynxTemplateRender;->init(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxViewBuilder;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_LynxTemplateRender_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static synthetic a(Lcom/lynx/tasm/LynxTemplateRender;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->lambda$reloadAndInit$0()V

    return-void
.end method

.method private attachPiper(Lcom/lynx/tasm/LynxBackgroundRuntime;Lcom/lynx/jsbridge/LynxModuleFactory;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/NativeFacade;->setModuleFactory(Lcom/lynx/jsbridge/LynxModuleFactory;)V

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxBackgroundRuntime;->getNativePtr()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeAttachRuntime(JJJ)V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getJSGroupThreadNameIfNeed()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v0}, Lcom/lynx/tasm/NativeFacade;->getLynxContext()Ljava/lang/ref/WeakReference;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/core/JSProxy;

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/lynx/tasm/core/JSProxy;-><init>(JLjava/lang/ref/WeakReference;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/NativeFacade;->setJSProxy(Lcom/lynx/tasm/core/JSProxy;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/LynxContext;

    const-string v3, "LynxTemplateRender"

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set JSGroupThreadName to lynx context: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/lynx/tasm/behavior/LynxContext;->setJSGroupThreadName(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/core/LynxEngineProxy;-><init>(J)V

    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/NativeFacade;->setEngineProxy(Lcom/lynx/tasm/core/LynxEngineProxy;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v0, :cond_1

    const-string v0, "mLynxContext is null, can not set LayoutProxy"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/lynx/tasm/core/LynxLayoutProxy;

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/core/LynxLayoutProxy;-><init>(J)V

    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLayoutProxy:Lcom/lynx/tasm/core/LynxLayoutProxy;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLayoutProxy:Lcom/lynx/tasm/core/LynxLayoutProxy;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setLayoutProxy(Lcom/lynx/tasm/core/LynxLayoutProxy;)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->lambda$loadTemplateWithGenericResourceFetcher$2(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    return-void
.end method

.method public static synthetic c(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->lambda$loadTemplateWithLynxViewGroup$1(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V

    return-void
.end method

.method private checkEnableGenericResourceFetcher(Lcom/lynx/tasm/LynxBooleanOption;)Z
    .locals 1

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableGenericResourceFetcher()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->TRUE:Lcom/lynx/tasm/LynxBooleanOption;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private checkEngineFallbackAndLoad(Z)Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->fallbackNewEngine(Z)V

    new-instance v1, Lcom/lynx/tasm/LynxLoadMeta$Builder;

    invoke-direct {v1}, Lcom/lynx/tasm/LynxLoadMeta$Builder;-><init>()V

    sget-object v0, Lcom/lynx/tasm/LynxLoadOption;->RENDER_FOR_RECREATE_ENGINE:Lcom/lynx/tasm/LynxLoadOption;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxLoadMeta$Builder;->addLoadOption(Lcom/lynx/tasm/LynxLoadOption;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxLoadMeta$Builder;->setInitialData(Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxLoadMeta$Builder;->setUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxLoadMeta$Builder;->setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxLoadMeta$Builder;->build()Lcom/lynx/tasm/LynxLoadMeta;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplate(Lcom/lynx/tasm/LynxLoadMeta;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->lynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->performMeasure()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->lynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->performLayout()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private checkIfEnvPrepared()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasEnvPrepared:Z

    return v0
.end method

.method private createLynxEngine(I)V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v16, "TemplateRender.createLynxEngine"

    invoke-static/range {v16 .. v16}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    sget-object v1, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v2, v1, :cond_f

    new-instance v1, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-direct {v1, v2}, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mViewLayoutTick:Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "mEnableGenericResourceFetcher: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableGenericResourceFetcher:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " render: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "LynxTemplateRender"

    invoke-static {v5, v2}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableGenericResourceFetcher:Z

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v2}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLynxGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/behavior/LynxContext;->setGenericResourceFetcher(Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;)V

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v2}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLynxMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/behavior/LynxContext;->setMediaResourceFetcher(Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;)V

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v2}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLynxTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/behavior/LynxContext;->setTemplateResourceFetcher(Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;)V

    :cond_2
    new-instance v2, Lcom/lynx/tasm/LynxTemplateRender$InnerPageLoadListener;

    invoke-direct {v2, v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerPageLoadListener;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    iput-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mPageLoadListener:Lcom/lynx/tasm/LynxTemplateRender$InnerPageLoadListener;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxViewBuilder;->getLynxGroup()Lcom/lynx/tasm/LynxGroup;

    move-result-object v2

    iput-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mGroup:Lcom/lynx/tasm/LynxGroup;

    new-instance v7, Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    const/4 v8, 0x0

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v9, v2, Lcom/lynx/tasm/LynxViewBuilder;->fetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    move-result-object v11

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-result-object v12

    move-object v10, v0

    invoke-direct/range {v7 .. v12}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;-><init>(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Lcom/lynx/tasm/component/DynamicComponentFetcher;Lcom/lynx/tasm/ILynxErrorReceiver;Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;)V

    iput-object v7, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v2}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableAutoExpose()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/behavior/LynxContext;->setEnableAutoExpose(Z)V

    new-instance v3, Lcom/lynx/tasm/NativeFacade;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxViewBuilder;->isEnableJSRuntime()Z

    move-result v2

    invoke-direct {v3, v2}, Lcom/lynx/tasm/NativeFacade;-><init>(Z)V

    iput-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    new-instance v2, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;

    invoke-direct {v2, v0}, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/NativeFacade;->setCallback(Lcom/lynx/tasm/NativeFacade$Callback;)V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-nez v2, :cond_e

    const-wide/16 v17, 0x0

    :goto_1
    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mGroup:Lcom/lynx/tasm/LynxGroup;

    if-nez v2, :cond_d

    const-wide/16 v37, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->lynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v8

    iget-object v9, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v7, v0, Lcom/lynx/tasm/LynxTemplateRender;->mPageLoadListener:Lcom/lynx/tasm/LynxTemplateRender$InnerPageLoadListener;

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v2}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getBehaviorRegistry()Lcom/lynx/tasm/behavior/BehaviorRegistry;

    move-result-object v12

    move-object v8, v8

    move-object v9, v9

    move-object v10, v7

    move-object v11, v4

    move-object v13, v1

    invoke-interface/range {v8 .. v13}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onCreateTemplateRenderer(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/base/LynxPageLoadListener;Lcom/lynx/tasm/ThreadStrategyForRendering;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/shadow/LayoutTick;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mTasmPlatformInvoker:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mTasmPlatformInvoker:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/TasmPlatformInvoker;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/TasmPlatformInvoker;->setNativeFacade(Lcom/lynx/tasm/NativeFacade;)V

    :goto_3
    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v2}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableVSyncAlignedMessageLoop()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxEnv;->enableVSyncAlignedMessageLoopGlobal()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_3
    const/4 v2, 0x1

    :goto_4
    invoke-direct {v0}, Lcom/lynx/tasm/LynxTemplateRender;->setUpMainThreadModuleFactory()V

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    move-object/from16 v19, v4

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v4}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_a

    move-object v10, v7

    :goto_5
    iget-object v15, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v4}, Lcom/lynx/tasm/ThreadStrategyForRendering;->id()I

    move-result v22

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v4}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableLayoutSafepoint()Z

    move-result v23

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-boolean v14, v4, Lcom/lynx/tasm/LynxViewBuilder;->enableLayoutOnly:Z

    iget v13, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v12, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v11, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxEnv;->getLocale()Ljava/lang/String;

    move-result-object v28

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxViewBuilder;->isEnableJSRuntime()Z

    move-result v29

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v3}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableMultiAsyncThread()Z

    move-result v30

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v3}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnablePreUpdateData()Z

    move-result v31

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v3}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableAsyncHydration()Z

    move-result v33

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mGroup:Lcom/lynx/tasm/LynxGroup;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxGroup;->enableJSGroupThread()Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v34, 0x1

    :goto_6
    invoke-direct {v0}, Lcom/lynx/tasm/LynxTemplateRender;->getJSGroupThreadNameIfNeed()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v8}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getUIDelegatePtr()J

    move-result-wide v39

    invoke-interface {v8}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->useInvokeUIMethod()Z

    move-result v41

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    sget-object v3, Lcom/lynx/tasm/LynxBooleanOption;->FALSE:Lcom/lynx/tasm/LynxBooleanOption;

    if-ne v4, v3, :cond_8

    const/16 v42, 0x1

    :goto_7
    iget-boolean v9, v0, Lcom/lynx/tasm/LynxTemplateRender;->mForceLayoutOnBackgroundThread:Z

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v3}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableUnifiedPipeline()Z

    move-result v44

    iget v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedMode:I

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLogicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    if-eqz v3, :cond_7

    const/16 v46, 0x1

    :goto_8
    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxViewBuilder;->isDebuggable()Z

    move-result v47

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-nez v3, :cond_6

    const-wide/16 v48, 0x0

    :goto_9
    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mMainThreadModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    if-eqz v3, :cond_5

    :goto_a
    move/from16 v25, v13

    move/from16 v26, v12

    move/from16 v27, v11

    move/from16 v32, v2

    move-object/from16 v36, v1

    move/from16 v43, v9

    move/from16 v45, v4

    move-object/from16 v50, v3

    move-object/from16 v19, v19

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move/from16 v24, v14

    invoke-static/range {v17 .. v50}, Lcom/lynx/tasm/LynxTemplateRender;->nativeCreate(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZIIFLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/Object;JJZZZZIZZJLjava/lang/Object;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-interface {v8, v1}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->attachNativeFacade(Lcom/lynx/tasm/NativeFacade;)V

    invoke-static {}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLifecycleCreate()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    new-instance v9, Lcom/lynx/tasm/base/CleanupReference;

    new-instance v1, Lcom/lynx/tasm/LynxTemplateRender$CleanupOnUiThread;

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-direct {v1, v3, v4}, Lcom/lynx/tasm/LynxTemplateRender$CleanupOnUiThread;-><init>(J)V

    invoke-direct {v9, v0, v1, v6}, Lcom/lynx/tasm/base/CleanupReference;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Z)V

    iput-object v9, v0, Lcom/lynx/tasm/LynxTemplateRender;->mCleanupReference:Lcom/lynx/tasm/base/CleanupReference;

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    new-instance v1, Lcom/lynx/tasm/ListNodeInfoFetcher;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/ListNodeInfoFetcher;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-virtual {v3, v1}, Lcom/lynx/tasm/behavior/LynxContext;->setListNodeInfoFetcher(Lcom/lynx/tasm/IListNodeInfoFetcher;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/behavior/LynxContext;->setEnableVSyncAligned(Z)V

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v3, :cond_4

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-virtual {v3, v1, v2}, Lcom/lynx/devtoolwrapper/LynxDevtool;->q(J)V

    :cond_4
    new-instance v4, Lcom/lynx/tasm/provider/LynxProviderRegistry;

    invoke-direct {v4}, Lcom/lynx/tasm/provider/LynxProviderRegistry;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxEnv;->getResourceProvider()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/provider/LynxResourceProvider;

    invoke-virtual {v4, v2, v1}, Lcom/lynx/tasm/provider/LynxProviderRegistry;->addLynxResourceProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)V

    goto :goto_b

    :cond_5
    move-object v3, v7

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v3}, Lcom/lynx/tasm/LynxEngine;->getNativePtr()J

    move-result-wide v48

    goto/16 :goto_9

    :cond_7
    const/16 v46, 0x0

    goto/16 :goto_8

    :cond_8
    const/16 v42, 0x0

    goto/16 :goto_7

    :cond_9
    const/16 v34, 0x0

    goto/16 :goto_6

    :cond_a
    iget-object v10, v0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    goto/16 :goto_5

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    new-instance v1, Lcom/lynx/tasm/TasmPlatformInvoker;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-direct {v1, v2}, Lcom/lynx/tasm/TasmPlatformInvoker;-><init>(Lcom/lynx/tasm/NativeFacade;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mTasmPlatformInvoker:Ljava/lang/ref/WeakReference;

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v2}, Lcom/lynx/tasm/LynxGroup;->getWhiteBoardPtr()J

    move-result-wide v37

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2}, Lcom/lynx/tasm/LynxBackgroundRuntime;->getNativePtr()J

    move-result-wide v17

    goto/16 :goto_1

    :cond_f
    new-instance v1, Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v2}, Lcom/lynx/tasm/behavior/shadow/ChoreographerLayoutTick;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getAllResourceProviders()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/provider/LynxResourceProvider;

    invoke-virtual {v4, v2, v1}, Lcom/lynx/tasm/provider/LynxProviderRegistry;->addLynxResourceProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)V

    goto :goto_c

    :cond_11
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1, v4}, Lcom/lynx/tasm/behavior/LynxContext;->setProviderRegistry(Lcom/lynx/tasm/provider/LynxProviderRegistry;)V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v1, v1, Lcom/lynx/tasm/LynxViewBuilder;->fontLoader:Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/LynxContext;->setFontLoader(Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;)V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v1, v1, Lcom/lynx/tasm/LynxViewBuilder;->imageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/LynxContext;->setImageFetcher(Lcom/lynx/tasm/image/model/LynxImageFetcher;)V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v1, v1, Lcom/lynx/tasm/LynxViewBuilder;->lynxModuleExtraData:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/LynxContext;->setLynxExtraData(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/NativeFacade;->setLynxContext(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v3, v4, v1, v2}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetInstanceId(JJ)I

    move-result v2

    if-ltz v2, :cond_12

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/behavior/LynxContext;->setInstanceId(I)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/performance/PerformanceController;->setInstanceId(I)V

    :cond_12
    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v2, :cond_13

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setInstanceId(I)V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxViewClientGroup;->setInstanceId(I)V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mClientV2:Lcom/lynx/tasm/LynxViewClientGroupV2;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxViewClientGroupV2;->setInstanceId(I)V

    :cond_13
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v1}, Lcom/lynx/tasm/ThreadStrategyForRendering;->id()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v2

    const-string v1, "thread_mode"

    invoke-static {v1, v3, v2}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->updateGenericInfo(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->moveExtraParams(II)V

    :cond_14
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLogicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    if-nez v1, :cond_19

    invoke-direct {v0}, Lcom/lynx/tasm/LynxTemplateRender;->setUpBackgroundThreadModuleFactory()V

    new-instance v9, Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v10, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v2, v1, Lcom/lynx/tasm/LynxViewBuilder;->fetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    move-result-object v13

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-result-object v14

    move-object v12, v0

    move-object v11, v2

    invoke-direct/range {v9 .. v14}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;-><init>(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Lcom/lynx/tasm/component/DynamicComponentFetcher;Lcom/lynx/tasm/ILynxErrorReceiver;Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;)V

    iput-object v9, v0, Lcom/lynx/tasm/LynxTemplateRender;->mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v1, :cond_18

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-direct {v0, v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->attachPiper(Lcom/lynx/tasm/LynxBackgroundRuntime;Lcom/lynx/jsbridge/LynxModuleFactory;)V

    iput-object v7, v0, Lcom/lynx/tasm/LynxTemplateRender;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    :goto_d
    invoke-direct {v0}, Lcom/lynx/tasm/LynxTemplateRender;->setUpExtensionModules()V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v2, :cond_15

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-virtual {v2, v1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->o(Lcom/lynx/jsbridge/LynxModuleFactory;)V

    :cond_15
    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/LynxContext;->setJSProxy(Lcom/lynx/tasm/core/JSProxy;)V

    :goto_e
    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    new-instance v2, Lcom/lynx/tasm/LynxEventEmitter;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    invoke-direct {v2, v1}, Lcom/lynx/tasm/LynxEventEmitter;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/behavior/LynxContext;->setEventEmitter(Lcom/lynx/tasm/EventEmitter;)V

    new-instance v3, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    invoke-direct {v3, v2, v1}, Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/core/JSProxy;)V

    iput-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mIntersectionObserverManager:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mIntersectionObserverManager:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/LynxContext;->setIntersectionObserverManager(Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mIntersectionObserverManager:Lcom/lynx/tasm/behavior/LynxIntersectionObserverManager;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/EventEmitter;->addObserver(Lcom/lynx/tasm/EventEmitter$LynxEventObserver;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/EventEmitter;->registerEventReporter(Lcom/lynx/tasm/EventEmitter$LynxEventReporter;)V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/EventEmitter;->registerEventFallback(Lcom/lynx/tasm/EventEmitter$LynxEventFallback;)V

    :cond_16
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mTheme:Lcom/lynx/tasm/theme/LynxTheme;

    invoke-direct {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->setThemeInternal(Lcom/lynx/tasm/theme/LynxTheme;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->updateGlobalPropsInternal(Lcom/lynx/tasm/TemplateData;)V

    iget v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->mFontScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v5, v1

    if-eqz v1, :cond_17

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v3, v4, v1, v2, v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetFontScale(JJF)V

    :cond_17
    iget-wide v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->lynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getUIDelegatePtr()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeOnLynxEngineCreated(JJ)V

    invoke-static/range {v16 .. v16}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->useQuickJSEngine()Z

    move-result v20

    const/16 v21, 0x0

    iget-boolean v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableBytecode:Z

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mBytecodeSourceUrl:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mEnablePendingJsTask:Z

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v25}, Lcom/lynx/tasm/LynxTemplateRender;->initPiper(Lcom/lynx/jsbridge/LynxModuleFactory;Lcom/lynx/tasm/core/resource/LynxResourceLoader;ZZZLjava/lang/String;ZLcom/lynx/tasm/behavior/ILynxUIRenderer;)V

    goto/16 :goto_d

    :cond_19
    new-instance v3, Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-direct {v3, v1, v2}, Lcom/lynx/tasm/core/LynxEngineProxy;-><init>(J)V

    iput-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v1, :cond_1a

    const-string v1, "mLynxContext is null, can not set LayoutProxy"

    invoke-static {v5, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1a
    new-instance v3, Lcom/lynx/tasm/core/LynxLayoutProxy;

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-direct {v3, v1, v2}, Lcom/lynx/tasm/core/LynxLayoutProxy;-><init>(J)V

    iput-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLayoutProxy:Lcom/lynx/tasm/core/LynxLayoutProxy;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLayoutProxy:Lcom/lynx/tasm/core/LynxLayoutProxy;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/LynxContext;->setLayoutProxy(Lcom/lynx/tasm/core/LynxLayoutProxy;)V

    goto/16 :goto_e
.end method

.method public static decodeByteBuffer(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    if-eqz p0, :cond_0

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/common/LepusBuffer;->decodeMessage(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private destroyLynxEngine()V
    .locals 7

    move-object v5, p0

    iget-object v2, v5, Lcom/lynx/tasm/LynxTemplateRender;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->tryBeReusing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->hasLoaded()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->destroy()V

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onDestroyTemplateRenderer()V

    :cond_2
    :goto_0
    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/NativeFacade;->destroyAnyThreadPart()V

    :cond_3
    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;

    iget-wide v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v3, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    iget-object v6, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-direct/range {v0 .. v6}, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;-><init>(JJLcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/NativeFacade;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->platformCallBackMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_4
    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/core/JSProxy;->destroy()V

    iput-object v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    :cond_5
    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lynx/tasm/core/LynxEngineProxy;->destroy()V

    :cond_6
    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLayoutProxy:Lcom/lynx/tasm/core/LynxLayoutProxy;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lynx/tasm/core/LynxLayoutProxy;->destroy()V

    :cond_7
    iput-object v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->mTasmPlatformInvoker:Ljava/lang/ref/WeakReference;

    iput-object v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    iput-wide v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    return-void

    :cond_8
    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onDestroyTemplateRenderer()V

    goto :goto_0
.end method

.method private destroyNative()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/jsbridge/LynxModuleFactory;->markLynxViewIsDestroying()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroyNative url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    :cond_1
    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->clearCache(I)V

    :cond_2
    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->destroyLynxEngine()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    return-void
.end method

.method private disableEngineBeReused()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    :cond_0
    return-void
.end method

.method private dispatchError(ILcom/lynx/tasm/LynxError;)V
    .locals 4

    const-string v3, "TemplateRender.dispatchError"

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v2

    const/16 v0, 0x66

    if-ne v2, v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClient;->onLoadFailed(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    const/16 v0, 0xc9

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/LynxViewClient;->onReceivedJSError(Lcom/lynx/tasm/LynxError;)V

    :goto_1
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/LynxViewClient;->onReceivedNativeError(Lcom/lynx/tasm/LynxError;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/LynxViewClient;->onReceivedJavaError(Lcom/lynx/tasm/LynxError;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClient;->onReceivedError(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private dispatchOnPageStart(Ljava/lang/String;)V
    .locals 12

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v9, v3

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEg4jUdKSQVYySFyof7dLwL+S+dDH4fIojCZt8lk="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e4

    const-string v6, "com/lynx/tasm/LynxTemplateRender"

    const-string v7, "dispatchOnPageStart"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatchOnPageStart url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mHasPageStart:Z

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-boolean v2, v8, Lcom/lynx/tasm/LynxTemplateRender;->mHasPageStart:Z

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v2

    const-string v1, "lynxsdk_open_page"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_3
    const-wide/16 v1, 0x1

    const-string v0, "StartLoad"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->instant(JLjava/lang/String;)V

    const-string v3, "Client.onPageStart"

    invoke-virtual {v8, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->onPageStart(Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo;

    invoke-direct {v2, p1}, Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo$LynxPipelineOrigin;->LYNX_FIRST_SCREEN:Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo$LynxPipelineOrigin;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo;->addPipelineOrigin(Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo$LynxPipelineOrigin;)V

    iget-object v1, v8, Lcom/lynx/tasm/LynxTemplateRender;->mClientV2:Lcom/lynx/tasm/LynxViewClientGroupV2;

    invoke-virtual {v8}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/LynxViewClientV2;->onPageStarted(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo;)V

    invoke-virtual {v8, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private enforceRelayoutOnCurrentThreadWithUpdatedViewport(II)V
    .locals 8

    invoke-static {p1}, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->fromMeasureSpec(I)I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->fromMeasureSpec(I)I

    move-result v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static/range {v0 .. v7}, Lcom/lynx/tasm/LynxTemplateRender;->nativeEnforceRelayoutOnCurrentThreadWithUpdatedViewport(JJIIII)V

    iput p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreWidthMeasureSpec:I

    iput p2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreHeightMeasureSpec:I

    return-void
.end method

.method private declared-synchronized fallbackNewEngine(Z)V
    .locals 9

    const-string v2, "call fallbackNewEngine enable_async:"

    const-string v3, "fallbackNewEngine should be called on ui thread, url: "

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "LynxTemplateRender"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v0, "TemplateRender.fallbackNewEngine"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    const-string v1, "LynxTemplateRender"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    iput-boolean v8, p0, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    iput-boolean v8, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasPageStart:Z

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    const-string v0, "setup"

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mRenderPhase:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->clearExposure()V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->deepClone()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    :cond_3
    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->destroyLynxEngine()V

    :cond_4
    iget v6, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreWidthMeasureSpec:I

    iget v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreHeightMeasureSpec:I

    iput v8, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreWidthMeasureSpec:I

    iput v8, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreHeightMeasureSpec:I

    iput-object v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    iput-boolean v8, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsEngineFromReuse:Z

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->recreateLynxUIRenderer()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->reset()V

    :cond_5
    iget-object v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v4, :cond_6

    iget-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getBehaviorRegistry()Lcom/lynx/tasm/behavior/BehaviorRegistry;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onInitLynxTemplateRender(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxBooleanOption;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->lynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->c(Lcom/lynx/tasm/behavior/LynxUIOwner;)V

    :cond_6
    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    goto :goto_1

    :goto_0
    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MOST_ON_TASM:Lcom/lynx/tasm/ThreadStrategyForRendering;

    :goto_1
    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->createLynxEngine(I)V

    invoke-virtual {p0, v6, v5}, Lcom/lynx/tasm/LynxTemplateRender;->updateViewport(II)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->markFallbackProcess(Z)V

    const-string v0, "TemplateRender.fallbackNewEngine"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LynxView "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxSessionID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxSessionID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getAutoExpose()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getAutoExpose()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private getDataBack(Ljava/nio/ByteBuffer;I)V
    .locals 3
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mCallbackSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/LynxGetDataCallback;

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/common/LepusBuffer;->decodeMessage(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/lynx/tasm/LynxGetDataCallback;->onSuccess(Lcom/lynx/react/bridge/JavaOnlyMap;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "LynxView GetData Failed"

    invoke-interface {v2, v0}, Lcom/lynx/tasm/LynxGetDataCallback;->onFail(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private getEnableVsyncAlignedFlush()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mVsyncAlignedFlushEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->isVsyncAlignedFlushPageConfigEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private getGroupID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mGroup:Lcom/lynx/tasm/LynxGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxGroup;->getID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lynx/tasm/LynxGroup;->SINGNLE_GROUP:Ljava/lang/String;

    goto :goto_0
.end method

.method private getJSGroupThreadNameIfNeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mGroup:Lcom/lynx/tasm/LynxGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxGroup;->enableJSGroupThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getGroupID()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private getPreloadJSPath()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mGroup:Lcom/lynx/tasm/LynxGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxGroup;->getPreloadJSPaths()[Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private init(Landroid/content/Context;)V
    .locals 7

    const-string v6, "TemplateRender.initWithContext"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasPageStart:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setImageInterceptor(Lcom/lynx/tasm/behavior/ImageInterceptor;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->lynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v3

    iget-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getBehaviorRegistry()Lcom/lynx/tasm/behavior/BehaviorRegistry;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    invoke-interface {v3, v5, v2, v1, v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onInitLynxTemplateRender(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxBooleanOption;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->getDevtool()Lcom/lynx/devtoolwrapper/LynxDevtool;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->b(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;)V

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    invoke-interface {v3}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->lynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->c(Lcom/lynx/tasm/behavior/LynxUIOwner;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->createLynxEngine(I)V

    if-nez p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->setContextFree(Z)V

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->setEnableUIFlush(Z)V

    :cond_1
    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Lcom/lynx/devtoolwrapper/LynxDevtool;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isDebuggable()Z

    move-result v0

    invoke-direct {v2, v1, p0, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;-><init>(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;Z)V

    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    goto :goto_0
.end method

.method private init(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/LynxViewBuilder;)V
    .locals 6

    const-string v5, "TemplateRender.init"

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailService;

    instance-of v0, v1, Lcom/lynx/tasm/service/ILynxTrailServiceExtension;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailServiceExtension;

    invoke-interface {v1, p3}, Lcom/lynx/tasm/service/ILynxTrailServiceExtension;->parseLynxViewBuilder(Lcom/lynx/tasm/LynxViewBuilder;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mInitStart:J

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    iput-object p3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-virtual {p3}, Lcom/lynx/tasm/LynxViewBuilder;->getLogicExecutor()Lcom/lynx/tasm/ILynxLogicExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLogicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    iget-object v1, p3, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    instance-of v0, v1, Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mCacheManager:Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;

    :cond_1
    iput-object p3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/lynx/tasm/group/ILynxViewGroup;->isTemplateBundleReady()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewGroup;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getEmbeddedMode()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedMode:I

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-static {v0}, Lcom/lynx/tasm/EmbeddedMode;->isBaseModeEnable(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->setEmbeddedMode(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClientV2:Lcom/lynx/tasm/LynxViewClientGroupV2;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->setPerformanceObserver(Lcom/lynx/tasm/performance/IPerformanceObserver;)V

    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedMode:I

    invoke-static {v0}, Lcom/lynx/tasm/EmbeddedMode;->isEnginePoolEnable(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getThreadStrategy()Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->reuseLynxEngine()V

    :goto_1
    iget-object v0, p3, Lcom/lynx/tasm/LynxViewBuilder;->lynxBackgroundRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v0, p3, Lcom/lynx/tasm/LynxViewBuilder;->templateProvider:Lcom/lynx/tasm/provider/AbsTemplateProvider;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateProvider:Lcom/lynx/tasm/provider/AbsTemplateProvider;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableSyncFlush()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableSyncFlush:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableJSRuntime()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableJSRuntime:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableGenericResourceFetcher()Lcom/lynx/tasm/LynxBooleanOption;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->checkEnableGenericResourceFetcher(Lcom/lynx/tasm/LynxBooleanOption;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableGenericResourceFetcher:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableAirStrictMode()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableAirStrictMode:Z

    const/4 v3, 0x0

    iput-object v3, p3, Lcom/lynx/tasm/LynxViewBuilder;->lynxBackgroundRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setTimingCollector(Lcom/lynx/tasm/performance/timing/ITimingCollector;)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLynxRuntimeOptions()Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    sget-object v2, Lcom/lynx/tasm/ThreadStrategyForRendering;->MULTI_THREADS:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-eq v1, v2, :cond_4

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MOST_ON_TASM:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_10

    :cond_4
    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mAsyncRender:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mForceLayoutOnBackgroundThread:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_f

    :goto_3
    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    :cond_5
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasEnvPrepared:Z

    sget-boolean v0, Lcom/lynx/tasm/LynxTemplateRender;->VSYNC_ALIGNED_FLUSH_EXP_SWITCH:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getVsyncAlignedFlushGlobalSwitch()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->isThreadStrategySupportVsyncAlignedFlush()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mVsyncAlignedFlushEnabled:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getFontScale()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFontScale:F

    iget-object v0, p3, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewConfig:Ljava/util/Map;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mOriginLynxViewConfig:Ljava/util/Map;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->isEnableUserBytecode()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableBytecode:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getBytecodeSourceUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBytecodeSourceUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnablePendingJsTask()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnablePendingJsTask:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getDensity()Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->updateOrInitDisplayMetrics(Landroid/content/Context;Ljava/lang/Float;)Z

    invoke-static {}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->getScreenDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getScreenWidth()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getScreenHeight()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getScreenWidth()I

    move-result v0

    iput v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getScreenHeight()I

    move-result v0

    iput v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_6
    new-instance v1, Lcom/lynx/tasm/LynxTemplateRender$1;

    if-eqz p1, :cond_d

    move-object v0, p1

    :goto_5
    invoke-direct {v1, p0, v0, v2}, Lcom/lynx/tasm/LynxTemplateRender$1;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mCacheManager:Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setRuntimeCacheManager(Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateAssembler:Lcom/lynx/tasm/TemplateAssembler;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/TemplateAssembler;->setLynxContext(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedMode:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setEmbeddedMode(I)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setPerfController(Lcom/lynx/tasm/performance/PerformanceController;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getForceDarkAllowed()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setForceDarkAllowed(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getContextData()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setContextData(Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v1, v0, Lcom/lynx/tasm/LynxViewBuilder;->mImageCustomParam:Ljava/util/Map;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/LynxContext;->setImageCustomParam(Ljava/util/Map;)V

    :cond_7
    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxExtensionService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/service/ILynxExtensionService;

    if-eqz v4, :cond_8

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getLynxGroup()Lcom/lynx/tasm/LynxGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getBehaviorRegistry()Lcom/lynx/tasm/behavior/BehaviorRegistry;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/lynx/tasm/service/ILynxExtensionService;->onLynxViewSetup(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/LynxGroup;Lcom/lynx/tasm/behavior/BehaviorRegistry;)V

    :cond_8
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->initNativeUIThread()V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->init(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getPresetWidthMeasureSpec()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getPresetHeightMeasureSpec()I

    move-result v2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mForceLayoutOnBackgroundThread:Z

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    if-nez v2, :cond_9

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :cond_9
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsEngineFromReuse:Z

    if-eqz v0, :cond_b

    :cond_a
    :goto_6
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClientGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClientGroup;->addClient(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$LogLynxViewClient;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxTemplateRender$LogLynxViewClient;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClientGroup;->addClient(Lcom/lynx/tasm/LynxViewClient;)V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->setupReusedEngineConfig()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mInitEnd:J

    const-string v2, "createLynxStart"

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mInitStart:J

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/lynx/tasm/LynxTemplateRender;->setMsTiming(Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, "createLynxEnd"

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mInitEnd:J

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/lynx/tasm/LynxTemplateRender;->setMsTiming(Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, "create"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_b
    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedMode:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->hasPresetMeasureSpec()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    invoke-virtual {p0, v1, v2}, Lcom/lynx/tasm/LynxTemplateRender;->updateViewport(II)V

    goto :goto_6

    :cond_d
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    sget-object v2, Lcom/lynx/tasm/ThreadStrategyForRendering;->PART_ON_LAYOUT:Lcom/lynx/tasm/ThreadStrategyForRendering;

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->lynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private initLynxEngineWithLoadMeta(Lcom/lynx/tasm/LynxLoadMeta;)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxLoadMeta;->enableProcessLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setEnableUIFlush(Z)V

    :cond_0
    iget-object v1, p1, Lcom/lynx/tasm/LynxLoadMeta;->lynxViewConfig:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mOriginLynxViewConfig:Ljava/util/Map;

    if-eqz v1, :cond_3

    :cond_2
    sget-object v0, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;->PLATFORM_CONFIG:Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

    invoke-virtual {v0}, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1, v4}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetPlatformConfig(JJLjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewGroup;->getGlobalProps()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V

    :cond_4
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxLoadMeta;->isGlobalPropsValid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxLoadMeta;->getGlobalProps()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V

    :cond_5
    return-void
.end method

.method private initPiper(Lcom/lynx/jsbridge/LynxModuleFactory;Lcom/lynx/tasm/core/resource/LynxResourceLoader;ZZZLjava/lang/String;ZLcom/lynx/tasm/behavior/ILynxUIRenderer;)V
    .locals 1

    const-string v0, "TemplateRender.initPiper"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p8}, Lcom/lynx/tasm/LynxTemplateRender;->initPiperInternal(Lcom/lynx/jsbridge/LynxModuleFactory;Lcom/lynx/tasm/core/resource/LynxResourceLoader;ZZZLjava/lang/String;ZLcom/lynx/tasm/behavior/ILynxUIRenderer;)V

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method private initPiperInternal(Lcom/lynx/jsbridge/LynxModuleFactory;Lcom/lynx/tasm/core/resource/LynxResourceLoader;ZZZLjava/lang/String;ZLcom/lynx/tasm/behavior/ILynxUIRenderer;)V
    .locals 13

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    move-object v6, p1

    invoke-virtual {v0, v6}, Lcom/lynx/tasm/NativeFacade;->setModuleFactory(Lcom/lynx/jsbridge/LynxModuleFactory;)V

    const-string v2, "LynxTemplateRender"

    move/from16 v8, p3

    if-eqz v8, :cond_2

    const-string v0, "force use quick js engine"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v11, 0x0

    move/from16 v7, p4

    move/from16 v10, p5

    move/from16 v9, p7

    move-object v12, v11

    invoke-static/range {v7 .. v12}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->calcRuntimeFlags(ZZZZLjava/lang/Boolean;Ljava/lang/Boolean;)I

    move-result v10

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getGroupID()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getPreloadJSPath()[Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p8 .. p8}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getUIDelegatePtr()J

    move-result-wide v11

    move-object v5, p2

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v12}, Lcom/lynx/tasm/LynxTemplateRender;->nativeInitRuntime(JLcom/lynx/tasm/core/resource/LynxResourceLoader;Lcom/lynx/jsbridge/LynxModuleFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getJSGroupThreadNameIfNeed()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v0}, Lcom/lynx/tasm/NativeFacade;->getLynxContext()Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v0}, Lcom/lynx/tasm/NativeFacade;->getEnableJSRuntime()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/lynx/tasm/core/JSProxy;

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/lynx/tasm/core/JSProxy;-><init>(JLjava/lang/ref/WeakReference;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/NativeFacade;->setJSProxy(Lcom/lynx/tasm/core/JSProxy;)V

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set JSGroupThreadName to lynx context: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/behavior/LynxContext;->setJSGroupThreadName(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/core/LynxEngineProxy;-><init>(J)V

    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/NativeFacade;->setEngineProxy(Lcom/lynx/tasm/core/LynxEngineProxy;)V

    new-instance v2, Lcom/lynx/tasm/core/LynxLayoutProxy;

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/core/LynxLayoutProxy;-><init>(J)V

    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLayoutProxy:Lcom/lynx/tasm/core/LynxLayoutProxy;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLayoutProxy:Lcom/lynx/tasm/core/LynxLayoutProxy;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setLayoutProxy(Lcom/lynx/tasm/core/LynxLayoutProxy;)V

    return-void

    :cond_2
    const-string v0, "useQuickJSEngine is false"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private declared-synchronized internalMergeGlobalPropsSafely(Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/TemplateData;->updateWithTemplateData(Lcom/lynx/tasm/TemplateData;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v1, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->k(Lcom/lynx/tasm/TemplateData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private isThreadStrategySupportVsyncAlignedFlush()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->PART_ON_LAYOUT:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isVsyncAlignedFlushPageConfigEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableVsyncAlignedFlush()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic lambda$loadTemplateWithGenericResourceFetcher$2(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxTemplateRender$11;->$SwitchMap$com$lynx$tasm$resourceprovider$LynxResourceResponse$ResponseState:[I

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getState()Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getError()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;

    invoke-virtual {v0}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->onSuccess(Lcom/lynx/tasm/TemplateBundle;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;

    invoke-virtual {v0}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->getTemplateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;

    invoke-virtual {v0}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->getTemplateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->onSuccess(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;

    invoke-virtual {v0}, Lcom/lynx/tasm/resourceprovider/template/TemplateProviderResult;->getTemplateBinary()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->onSuccess([B)V

    goto :goto_0
.end method

.method public static synthetic lambda$loadTemplateWithLynxViewGroup$1(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;)V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/LynxTemplateRender$11;->$SwitchMap$com$lynx$tasm$resourceprovider$LynxResourceResponse$ResponseState:[I

    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getState()Lcom/lynx/tasm/resourceprovider/LynxResourceResponse$ResponseState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getError()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->onFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/resourceprovider/LynxResourceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->onSuccess(Lcom/lynx/tasm/TemplateBundle;)V

    goto :goto_0
.end method

.method private synthetic lambda$reloadAndInit$0()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->lynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onReloadAndInitUIThreadPart()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/lynx/tasm/LynxTemplateRender;->INVOKEVIRTUAL_com_lynx_tasm_LynxTemplateRender_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    :cond_1
    return-void
.end method

.method private legacyLoadTemplateWithProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->dispatchOnPageStart(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v1, "prepareTemplateStart"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->markTiming(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateProvider:Lcom/lynx/tasm/provider/AbsTemplateProvider;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lcom/lynx/tasm/provider/AbsTemplateProvider;->loadTemplate(Ljava/lang/String;Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LynxTemplateRender template url is null or TemplateProvider is not init"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private loadSSRData([BLcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/NativeFacade$Callback;)V
    .locals 10

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    const-string v3, "LynxTemplateRender"

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Load ssr data before inited"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v4, p1

    if-nez v4, :cond_2

    const-string v0, "Load ssr data  with null template"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v9, p2

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {v9}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v5

    invoke-virtual {v9}, Lcom/lynx/tasm/TemplateData;->processorName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v0, p3}, Lcom/lynx/tasm/NativeFacade;->setCallback(Lcom/lynx/tasm/NativeFacade$Callback;)V

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static/range {v0 .. v9}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadSSRDataByPreParsedData(JJ[BJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_0
.end method

.method private loadTemplate([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;Lcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    move v5, v4

    invoke-direct/range {v0 .. v7}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplate([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;ZZLcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V

    return-void
.end method

.method private loadTemplate([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;ZZLcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V
    .locals 17

    const-string v5, "LynxTemplateRender"

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    const-string v0, "Load Template with null template"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    if-eqz v0, :cond_1

    iget-wide v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Load Template before inited"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v14, p2

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v1

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->processorName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v12

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->markConsumed()V

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "Load Template with zero template data"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lcom/lynx/tasm/NativeFacade;->setUrl(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/NativeFacade;->setCallback(Lcom/lynx/tasm/NativeFacade$Callback;)V

    iget-object v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    array-length v0, v8

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/NativeFacade;->setSize(I)V

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/lynx/devtoolwrapper/LynxDevtool;->d(Ljava/lang/String;)V

    :cond_4
    const/4 v9, 0x0

    const/4 v15, 0x0

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v16, p7

    invoke-direct/range {v6 .. v16}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadTemplate(Ljava/lang/String;[BLjava/nio/ByteBuffer;IZZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/tasm/performance/TimingOption;)V

    return-void

    :cond_5
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto :goto_0
.end method

.method private loadTemplate([BLjava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    const-string v5, "LynxTemplateRender"

    if-eqz v6, :cond_0

    iget-wide v3, v7, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Load Template before inited"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v9, p1

    if-nez v9, :cond_2

    const-string v0, "Load Template with null template"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v8, p3

    invoke-virtual {v6, v8}, Lcom/lynx/tasm/NativeFacade;->setUrl(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/NativeFacade;->setCallback(Lcom/lynx/tasm/NativeFacade$Callback;)V

    iget-object v1, v7, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    array-length v0, v9

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/NativeFacade;->setSize(I)V

    invoke-static/range {p2 .. p2}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v15

    invoke-virtual {v15}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {v15}, Lcom/lynx/tasm/TemplateData;->markConsumed()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const-string v14, ""

    move-object/from16 v17, p5

    move v12, v11

    move/from16 v16, v11

    invoke-direct/range {v7 .. v17}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadTemplate(Ljava/lang/String;[BLjava/nio/ByteBuffer;IZZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/tasm/performance/TimingOption;)V

    return-void
.end method

.method private loadTemplate([BLjava/util/Map;Ljava/lang/String;Lcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/NativeFacade$Callback;",
            "Lcom/lynx/tasm/performance/TimingOption;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    const-string v5, "LynxTemplateRender"

    if-eqz v6, :cond_0

    iget-wide v3, v7, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Load Template before inited"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v9, p1

    if-nez v9, :cond_2

    const-string v0, "Load Template with null template"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v8, p3

    invoke-virtual {v6, v8}, Lcom/lynx/tasm/NativeFacade;->setUrl(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/NativeFacade;->setCallback(Lcom/lynx/tasm/NativeFacade$Callback;)V

    iget-object v1, v7, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    array-length v0, v9

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/NativeFacade;->setSize(I)V

    invoke-static/range {p2 .. p2}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v15

    invoke-virtual {v15}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {v15}, Lcom/lynx/tasm/TemplateData;->markConsumed()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const-string v14, ""

    move-object/from16 v17, p5

    move v12, v11

    move/from16 v16, v11

    invoke-direct/range {v7 .. v17}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadTemplate(Ljava/lang/String;[BLjava/nio/ByteBuffer;IZZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/tasm/performance/TimingOption;)V

    return-void
.end method

.method private loadTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZILcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    const-string v4, "LynxTemplateRender"

    if-eqz v0, :cond_0

    iget-wide v5, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "LoadTemplateBundle before inited"

    invoke-static {v4, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const-string v2, "LoadTemplateBundle with null bundle or invalid bundle"

    invoke-static {v4, v2}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const/16 v0, 0x27dd

    invoke-direct {v1, v0, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    if-nez p1, :cond_3

    const-string v0, "bundle is null"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxError;->setRootCause(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/NativeFacade;->reportError(Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/lynx/tasm/TemplateBundle;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object/from16 v16, p3

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual/range {v16 .. v16}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v12

    invoke-virtual/range {v16 .. v16}, Lcom/lynx/tasm/TemplateData;->processorName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v14

    invoke-virtual/range {v16 .. v16}, Lcom/lynx/tasm/TemplateData;->markConsumed()V

    cmp-long v0, v12, v1

    if-nez v0, :cond_5

    :goto_1
    const-string v0, "LoadTemplateBundle with zero templateData"

    invoke-static {v4, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lcom/lynx/tasm/NativeFacade;->setUrl(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/NativeFacade;->setCallback(Lcom/lynx/tasm/NativeFacade$Callback;)V

    iget-object v1, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/tasm/TemplateBundle;->getTemplateSize()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/NativeFacade;->setSize(I)V

    iget-object v0, v3, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Lcom/lynx/devtoolwrapper/LynxDevtool;->d(Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/lynx/tasm/TemplateBundle;->getPageConfig()Lcom/lynx/tasm/PageConfig;

    move-result-object v2

    iget-object v1, v3, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, v3, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/PageConfig;->attachPageConfig(Lcom/lynx/tasm/PageConfig;Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V

    const-string v0, "ffiStart"

    move-object/from16 v1, p7

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/TimingOption;->markTiming(Ljava/lang/String;)V

    iget-wide v4, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v6, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/tasm/TemplateBundle;->getNativePtr()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/lynx/tasm/performance/TimingOption;->toJavaOnlyMap()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v18

    move/from16 v11, p4

    move/from16 v17, p5

    invoke-static/range {v4 .. v18}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadTemplateBundleByPreParsedData(JJLjava/lang/String;JIJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V

    return-void

    :cond_7
    const/4 v15, 0x0

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    goto :goto_1
.end method

.method private loadTemplateByteBuffer(Ljava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;ZIZLcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V
    .locals 17

    const-string v5, "LynxTemplateRender"

    move-object/from16 v9, p1

    if-nez v9, :cond_0

    const-string v0, "Load Template with null template"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    if-eqz v0, :cond_1

    iget-wide v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Load Template before inited"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v14, p2

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v1

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->processorName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v12

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->markConsumed()V

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "Load Template with zero template data"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lcom/lynx/tasm/NativeFacade;->setUrl(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/NativeFacade;->setCallback(Lcom/lynx/tasm/NativeFacade$Callback;)V

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/lynx/devtoolwrapper/LynxDevtool;->d(Ljava/lang/String;)V

    :cond_4
    const/4 v8, 0x0

    move/from16 v10, p4

    move/from16 v15, p5

    move/from16 v11, p6

    move-object/from16 v16, p8

    invoke-direct/range {v6 .. v16}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadTemplate(Ljava/lang/String;[BLjava/nio/ByteBuffer;IZZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/tasm/performance/TimingOption;)V

    return-void

    :cond_5
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto :goto_0
.end method

.method private loadTemplateWithGenericResourceFetcher(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeTemplate:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;-><init>(Ljava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    new-instance v0, LX/3QZ;

    invoke-direct {v0, p2}, LX/3QZ;-><init>(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;->fetchTemplate(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V

    :cond_0
    return-void
.end method

.method private loadTemplateWithLynxViewGroup(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    new-instance v0, LX/3QY;

    invoke-direct {v0, p1}, LX/3QY;-><init>(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V

    invoke-interface {v1, v0}, Lcom/lynx/tasm/group/ILynxViewGroup;->fetchTemplateBundle(Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V

    return-void
.end method

.method private markEngineIdle()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mMarkEngineInUseFlag:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mMarkEngineInUseFlag:Z

    sget-object v0, Lcom/lynx/tasm/LynxEngine$LynxEngineState;->READY_BE_REUSED:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEngine;->updateLynxEngineState(Lcom/lynx/tasm/LynxEngine$LynxEngineState;)V

    :cond_0
    return-void
.end method

.method private markEngineInUse()Z
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->tryBeReusing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mMarkEngineInUseFlag:Z

    return v0

    :cond_1
    return v1
.end method

.method private maybeSyncLayoutResultDuringLayoutOnBackgroundThread(II)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mWillContentSizeChange:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->updateViewport(II)V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getEnableVsyncAlignedFlush()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeFlush(JJ)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreWidthMeasureSpec:I

    const/4 v4, 0x0

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreHeightMeasureSpec:I

    if-ne v0, p2, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mShouldUpdateViewport:Z

    if-nez v0, :cond_2

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSyncFetchLayoutResult(JJ)V

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mWillContentSizeChange:Z

    return-void

    :cond_2
    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mShouldUpdateViewport:Z

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->enforceRelayoutOnCurrentThreadWithUpdatedViewport(II)V

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mWillContentSizeChange:Z

    return-void
.end method

.method private native nativeAttachEngineToUIThread(JJ)V
.end method

.method public static native nativeAttachRuntime(JJJ)V
.end method

.method public static native nativeCreate(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZIIFLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/Object;JJZZZZIZZJLjava/lang/Object;)J
.end method

.method public static native nativeDestroy(J)V
.end method

.method private native nativeDetachEngineFromUIThread(JJ)V
.end method

.method public static native nativeDispatchMessageEvent(JJLcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeEnforceRelayoutOnCurrentThreadWithUpdatedViewport(JJIIII)V
.end method

.method public static native nativeFlush(JJ)V
.end method

.method public static native nativeGetAllJsSource(JJ)Lcom/lynx/react/bridge/JavaOnlyMap;
.end method

.method private native nativeGetAllTimingInfo(JJ)Lcom/lynx/react/bridge/JavaOnlyMap;
.end method

.method private native nativeGetDataAsync(JJI)V
.end method

.method public static native nativeGetInstanceId(JJ)I
.end method

.method public static native nativeGetListEngineProxy(JJ)J
.end method

.method public static native nativeGetListPlatformInfo(JJI)Lcom/lynx/react/bridge/JavaOnlyMap;
.end method

.method public static native nativeGetPageDataByKey(JJ[Ljava/lang/String;)Ljava/lang/Object;
.end method

.method private native nativeGetSessionStorageItem(JJLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V
.end method

.method public static native nativeInitRuntime(JLcom/lynx/tasm/core/resource/LynxResourceLoader;Lcom/lynx/jsbridge/LynxModuleFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IJ)V
.end method

.method public static native nativeLifecycleCreate()J
.end method

.method public static native nativeLifecycleDestroy(J)V
.end method

.method public static native nativeLifecycleTryTerminate(J)Z
.end method

.method public static native nativeLoadSSRDataByPreParsedData(JJ[BJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
.end method

.method private nativeLoadTemplate(Ljava/lang/String;[BLjava/nio/ByteBuffer;IZZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/tasm/performance/TimingOption;)V
    .locals 32

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v22, p2

    move-object/from16 v10, p3

    move-object/from16 v4, p10

    if-eqz v2, :cond_0

    const-string v0, "verifyTasmStart"

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/performance/TimingOption;->markTiming(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v21

    sget-object v25, Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;->TYPE_TEMPLATE:Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;

    move-object/from16 v20, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    invoke-interface/range {v20 .. v25}, Lcom/lynx/tasm/service/security/ILynxSecurityService;->verifyTASM(Lcom/lynx/tasm/LynxView;[BLjava/nio/ByteBuffer;Ljava/lang/String;Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;)Lcom/lynx/tasm/service/security/SecurityResult;

    move-result-object v5

    const-string v0, "verifyTasmEnd"

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/performance/TimingOption;->markTiming(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lynx/tasm/service/security/SecurityResult;->isVerified()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const/16 v1, 0x29cd

    invoke-virtual {v5}, Lcom/lynx/tasm/service/security/SecurityResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/NativeFacade;->reportError(Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    const-string v0, "ffiStart"

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/performance/TimingOption;->markTiming(Ljava/lang/String;)V

    move-object/from16 v17, p8

    if-nez v17, :cond_3

    const-wide/16 v13, 0x0

    :goto_0
    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v15, p6

    move-object/from16 v16, p7

    move/from16 v18, p9

    if-eqz v10, :cond_1

    iget-wide v5, v1, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v7, v1, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {v4}, Lcom/lynx/tasm/performance/TimingOption;->toJavaOnlyMap()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v19

    invoke-static/range {v5 .. v19}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadTemplateBufferByPreParsedData(JJLjava/lang/String;Ljava/nio/ByteBuffer;IZJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V

    :goto_1
    return-void

    :cond_1
    if-eqz v22, :cond_2

    iget-wide v2, v1, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {v4}, Lcom/lynx/tasm/performance/TimingOption;->toJavaOnlyMap()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v31

    move-wide/from16 v19, v0

    move-object/from16 v21, v9

    move/from16 v23, v11

    move/from16 v24, v12

    move-wide/from16 v25, v13

    move/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move/from16 v30, v18

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v31}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadTemplateByPreParsedData(JJLjava/lang/String;[BIZJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V

    goto :goto_1

    :cond_2
    const-string v1, "LynxTemplateRender"

    const-string v0, "loadTemplate with empty template or buffer."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v13

    goto :goto_0
.end method

.method public static native nativeLoadTemplateBufferByPreParsedData(JJLjava/lang/String;Ljava/nio/ByteBuffer;IZJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeLoadTemplateBundleByPreParsedData(JJLjava/lang/String;JIJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeLoadTemplateByPreParsedData(JJLjava/lang/String;[BIZJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeMarkDirty(JJ)V
.end method

.method public static native nativeObtainChild(JJIIJZ)I
.end method

.method public static native nativeObtainChildAsync(JJIIJ)V
.end method

.method public static native nativeOnEnterBackground(JJ)V
.end method

.method public static native nativeOnEnterForeground(JJ)V
.end method

.method public static native nativeOnLynxEngineCreated(JJ)V
.end method

.method public static native nativePreloadLazyBundles(JJ[Ljava/lang/String;)V
.end method

.method public static native nativeProcessRender(JJ)V
.end method

.method public static native nativeRecycleChild(JJII)V
.end method

.method public static native nativeRecycleChildAsync(JJII)V
.end method

.method public static native nativeRegisterLazyBundle(JJLjava/lang/String;J)Z
.end method

.method public static native nativeReloadTemplate(JJJJLjava/lang/String;ZLjava/lang/Object;Lcom/lynx/tasm/TemplateData;Lcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeRemoveChild(JJII)V
.end method

.method public static native nativeRenderChild(JJIIJ)V
.end method

.method public static native nativeResetDataByPreParsedData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;)V
.end method

.method private native nativeScrollByListContainer(JJIFFFF)V
.end method

.method private native nativeScrollStopped(JJI)V
.end method

.method private native nativeScrollToPosition(JJIIFIZ)V
.end method

.method public static native nativeSendGlobalEventToLepus(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V
.end method

.method public static native nativeSendSsrGlobalEvent(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V
.end method

.method private native nativeSetContextHasAttached(JJ)V
.end method

.method public static native nativeSetEnableBytecode(JJZLjava/lang/String;)V
.end method

.method public static native nativeSetEnableUIFlush(JJZ)V
.end method

.method private native nativeSetExtensionDelegate(JJJ)V
.end method

.method public static native nativeSetFontScale(JJF)V
.end method

.method private native nativeSetLongTaskMonitorDisabled(JJZ)V
.end method

.method public static native nativeSetPlatformConfig(JJLjava/lang/String;)V
.end method

.method private native nativeSetSSRTimingData(JJLjava/lang/String;J)V
.end method

.method private native nativeSetSessionStorageItem(JJLjava/lang/String;JZ)V
.end method

.method public static native nativeStartRuntime(JJ)V
.end method

.method private native nativeSubscribeSessionStorage(JJLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D
.end method

.method public static native nativeSyncFetchLayoutResult(JJ)V
.end method

.method public static native nativeSyncPackageExternalPath(JLjava/lang/String;)V
.end method

.method public static native nativeTriggerEventBus(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V
.end method

.method private native nativeUnsubscribeSessionStorage(JJLjava/lang/String;D)V
.end method

.method public static native nativeUpdateChild(JJIIIJ)V
.end method

.method public static native nativeUpdateConfig(JJLjava/nio/ByteBuffer;I)V
.end method

.method public static native nativeUpdateDataByPreParsedData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;Z)V
.end method

.method public static native nativeUpdateFontScale(JJF)V
.end method

.method public static native nativeUpdateGlobalProps(JJJ)V
.end method

.method public static native nativeUpdateI18nResource(JJLjava/lang/String;Ljava/lang/String;I)V
.end method

.method public static native nativeUpdateMetaData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;J)V
.end method

.method public static native nativeUpdateScreenMetrics(JJIIFJ)V
.end method

.method public static native nativeUpdateViewport(JJIIIIFJZ)V
.end method

.method private notifyExtensionModulesTemplateLoad(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->isEnableJSRuntime()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxTemplateRender"

    const-string v0, "notifyExtensionModulesTemplateLoad failed, isEnableJSRuntime is false"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getExtensionModules()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/jsbridge/LynxExtensionModule;

    invoke-virtual {v0, p1}, Lcom/lynx/jsbridge/LynxExtensionModule;->onTemplateLoad(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private onEnterBackground(Z)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEnterBackground. force: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->i()V

    :cond_0
    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getAutoExpose()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeOnEnterBackground(JJ)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onEnterBackgroundInternal()V

    :cond_3
    return-void
.end method

.method private onEnterForeground(Z)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEnterForeground. force: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->j()V

    :cond_0
    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getAutoExpose()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeOnEnterForeground(JJ)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onEnterForegroundInternal()V

    :cond_3
    return-void
.end method

.method private onLoadTemplateFromSSRPage()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->isHydrateStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->onHydrateExecuting()V

    :cond_0
    return-void
.end method

.method private onThreadStrategyUpdated()V
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MULTI_THREADS:Lcom/lynx/tasm/ThreadStrategyForRendering;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MOST_ON_TASM:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mAsyncRender:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v0}, Lcom/lynx/tasm/ThreadStrategyForRendering;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v1

    const-string v0, "thread_mode"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->updateGenericInfo(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MOST_ON_TASM:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/behavior/LynxContext;->setLayoutThreadChanged(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private postRenderOrUpdateData(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableDataListFix()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/TemplateData;->bindContext(Lcom/lynx/tasm/behavior/LynxContext;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->updatedDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private prepareLynxEngineIfNeeded()V
    .locals 5

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x27da

    const-string v0, "LynxEnv has not been prepared successfully!"

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->onLoadTemplateFromSSRPage()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mWillContentSizeChange:Z

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v3, v4, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeMarkDirty(JJ)V

    :cond_2
    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->reloadAndInit()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->updateGenericInfoURL(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/NativeFacade;->setTemplateLoadClient(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->dispatchOnPageStart(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->d(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private prepareUpdateData(Lcom/lynx/tasm/TemplateData;)Z
    .locals 7

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const-string v3, "LynxTemplateRender"

    if-nez p1, :cond_2

    const-string v0, "updateData with null TemplateData"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    const-string v0, "updateData with TemplateData after flush is nullptr"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mWillContentSizeChange:Z

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeMarkDirty(JJ)V

    :cond_4
    return v4
.end method

.method private processUrl(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "=|&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    const/4 v6, 0x0

    :goto_0
    add-int/lit8 v2, v6, 0x1

    array-length v0, v5

    if-ge v2, v0, :cond_4

    aget-object v1, v5, v6

    const-string v0, "compile_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v1, v5, v6

    const-string v0, "compilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    aget-object p1, v5, v2

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    aget-object v1, v5, v6

    const-string v0, "post_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    aget-object v1, v5, v6

    const-string v0, "postUrl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    aget-object v4, v5, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method private recreateLynxUIRenderer()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/tasm/IUIRendererCreator;->createLynxUIRender()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setLynxUIRendererInternal(Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V

    return-void
.end method

.method private declared-synchronized recycleGlobalPropsSafely()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private recycleUpdatedDataList()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->updatedDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->updatedDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private declared-synchronized reloadAndInit()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    if-eqz v0, :cond_7

    const-string v0, "TemplateRender.reloadAndInit"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasPageStart:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    const-string v0, "setup"

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mRenderPhase:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->clearExposure()V

    :cond_1
    new-instance v0, LX/3Qc;

    invoke-direct {v0, p0}, LX/3Qc;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->deepClone()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    :cond_2
    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v3

    invoke-static {v3}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->removeGenericInfo(I)V

    :cond_3
    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->destroyLynxEngine()V

    :cond_4
    iget v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreWidthMeasureSpec:I

    iget v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreHeightMeasureSpec:I

    iput v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreWidthMeasureSpec:I

    iput v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreHeightMeasureSpec:I

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->lynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onReloadAndInitAnyThreadPart()V

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->reset()V

    :cond_6
    invoke-direct {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->createLynxEngine(I)V

    invoke-virtual {p0, v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->updateViewport(II)V

    const-string v2, "createLynxStart"

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mInitStart:J

    invoke-direct {p0, v2, v0, v1, v4}, Lcom/lynx/tasm/LynxTemplateRender;->setMsTiming(Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, "createLynxEnd"

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mInitEnd:J

    invoke-direct {p0, v2, v0, v1, v4}, Lcom/lynx/tasm/LynxTemplateRender;->setMsTiming(Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, "TemplateRender.reloadAndInit"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private renderSSRUrlInternal(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;)V
    .locals 4

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x27da

    const-string v0, "LynxEnv has not been prepared successfully!"

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "LynxTemplateRender.renderSSRUrlInternal"

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->processUrl(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setUrl(Ljava/lang/String;)V

    aget-object v0, v2, v1

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->updateGenericInfoURL(Ljava/lang/String;)V

    const-string v0, "renderTemplate"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeTemplate:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-direct {v1, p1, v0}, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;-><init>(Ljava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$2;

    invoke-direct {v0, p0, p2}, Lcom/lynx/tasm/LynxTemplateRender$2;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;)V

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;->fetchSSRData(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceCallback;)V

    :goto_0
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->legacyLoadTemplateWithProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;)V

    goto :goto_0
.end method

.method private renderSSRWithMetaData(Lcom/lynx/tasm/LynxLoadMeta;)V
    .locals 3

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxLoadMeta;->isBinaryValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/lynx/tasm/LynxLoadMeta;->binaryData:[B

    iget-object v1, p1, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    new-instance v1, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;

    iget-object v0, p1, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    invoke-direct {v1, p0, v2, v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-direct {p0, v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->renderSSRUrlInternal(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;)V

    goto :goto_0

    :cond_1
    const-string v1, "LynxTemplateRender"

    const-string v0, "SSR rendering failed: Binary data is invalid or URL is empty."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private renderTemplateUrlInternal(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V
    .locals 7

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x27da

    const-string v0, "LynxEnv has not been prepared successfully!"

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v5, "LynxTemplateRender.renderTemplate"

    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->processUrl(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setUrl(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v6, :cond_2

    iget-object v0, p2, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->metaData:Lcom/lynx/tasm/LynxLoadMeta;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    :goto_0
    aget-object v3, v2, v1

    iget-object v2, p2, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->mData:Ljava/util/Map;

    iget-object v1, p2, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->mJsonData:Ljava/lang/String;

    iget-object v0, v6, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/lynx/tasm/base/PageReloadHelper;->saveURL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/ILynxLogBox;->a()V

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v2, "LynxTemplateRender"

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "renderTemplate error, can\'t get LynxContext in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v4, p2, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_5

    invoke-direct {p0, p2}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplateWithLynxViewGroup(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V

    :goto_1
    const-string v0, "renderTemplate"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplateWithGenericResourceFetcher(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->legacyLoadTemplateWithProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;)V

    goto :goto_1
.end method

.method private reuseLynxEngine()V
    .locals 3

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->tryReuseLynxEngineFromPool()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/LynxEngine;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v1, v0, p0}, Lcom/lynx/tasm/LynxEngine;-><init>(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/LynxTemplateRender;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->lynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxEngine;->setLynxUIRenderer(Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxEngine;->attachCurrentTemplateRender(Lcom/lynx/tasm/LynxTemplateRender;)V

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsEngineFromReuse:Z

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/TemplateData;->setEnableJSData(Z)V

    :cond_1
    return-void
.end method

.method private setLynxInternalModules(Lcom/lynx/jsbridge/LynxModuleFactory;)V
    .locals 3

    const-class v1, Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    const-string v0, "IntersectionObserverModule"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxUIMethodModule"

    const-class v0, Lcom/lynx/jsbridge/LynxUIMethodModule;

    invoke-virtual {p1, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxTextInfoModule"

    const-class v0, Lcom/lynx/jsbridge/LynxTextInfoModule;

    invoke-virtual {p1, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxAccessibilityModule"

    const-class v0, Lcom/lynx/jsbridge/LynxAccessibilityModule;

    invoke-virtual {p1, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxSetModule"

    const-class v0, Lcom/lynx/jsbridge/LynxSetModule;

    invoke-virtual {p1, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxResourceModule"

    const-class v0, Lcom/lynx/jsbridge/LynxResourceModule;

    invoke-virtual {p1, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxExposureModule"

    const-class v0, Lcom/lynx/jsbridge/LynxExposureModule;

    invoke-virtual {p1, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method private setMsTiming(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/performance/PerformanceController;->setMsTiming(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private setThemeInternal(Lcom/lynx/tasm/theme/LynxTheme;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "theme"

    invoke-virtual {p1, v1, v0}, Lcom/lynx/tasm/theme/LynxTheme;->addToHashMap(Ljava/util/HashMap;Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/common/LepusBuffer;->encodeMessage(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateConfig(JJLjava/nio/ByteBuffer;I)V

    :cond_1
    return-void
.end method

.method private setUpBackgroundThreadModuleFactory()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->getModuleFactory()Lcom/lynx/jsbridge/LynxModuleFactory;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v1, v0}, Lcom/lynx/jsbridge/LynxModuleFactory;->setContext(Landroid/content/Context;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setUserModules(Lcom/lynx/jsbridge/LynxModuleFactory;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setLynxInternalModules(Lcom/lynx/jsbridge/LynxModuleFactory;)V

    new-instance v3, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;

    invoke-direct {v3}, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v3, v0}, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->setWeakContext(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    const-string v1, "LynxFetchModule"

    const-class v0, Lcom/lynx/jsbridge/LynxFetchModule;

    invoke-virtual {v2, v1, v0, v3}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v0}, Lcom/lynx/jsbridge/LynxModuleFactory;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getModuleAuthValidator()Lcom/lynx/jsbridge/LynxModule$AuthValidator;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModuleAuthValidator(Lcom/lynx/jsbridge/LynxModule$AuthValidator;)V

    goto :goto_0
.end method

.method private setUpExtensionModules()V
    .locals 14

    move-object v7, p0

    iget-object v0, v7, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->isEnableJSRuntime()Z

    move-result v0

    const-string v5, "LynxTemplateRender"

    if-nez v0, :cond_0

    const-string v0, "setUpExtensionModules failed, isEnableJSRuntime is false"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getExtensionModules()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/jsbridge/LynxExtensionModule;

    invoke-virtual {v3}, Lcom/lynx/jsbridge/LynxExtensionModule;->getExtensionDelegatePtr()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-nez v0, :cond_1

    const-string v0, "Fail to get extension delegate"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-wide v8, v7, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v10, v7, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-direct/range {v7 .. v13}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetExtensionDelegate(JJJ)V

    invoke-virtual {v3}, Lcom/lynx/jsbridge/LynxExtensionModule;->setUp()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private setUpMainThreadModuleFactory()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->isEnableMTSModule()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v1, v0}, Lcom/lynx/jsbridge/LynxModuleFactory;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mMainThreadModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-direct {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->setLynxInternalModules(Lcom/lynx/jsbridge/LynxModuleFactory;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mMainThreadModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setUserModules(Lcom/lynx/jsbridge/LynxModuleFactory;)V

    return-void
.end method

.method private setUrl(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEnv;->setLastUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setTemplateUrl(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->notifyExtensionModulesTemplateLoad(Ljava/lang/String;)V

    return-void
.end method

.method private setUserModules(Lcom/lynx/jsbridge/LynxModuleFactory;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, v0, Lcom/lynx/tasm/LynxViewBuilder;->lynxModuleExtraData:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/lynx/jsbridge/LynxModuleFactory;->setLynxModuleExtraData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getWrappers()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lynx/jsbridge/LynxModuleFactory;->addModuleParamWrapper(Ljava/util/List;)V

    return-void
.end method

.method private setupReusedEngineConfig()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->hasLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateBundle;->getPageConfig()Lcom/lynx/tasm/PageConfig;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/PageConfig;->attachPageConfig(Lcom/lynx/tasm/PageConfig;Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->hasLoaded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTasmPlatformInvoker:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TasmPlatformInvoker;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEngine;->setTasmPlatformInvoker(Lcom/lynx/tasm/TasmPlatformInvoker;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->getPageConfig()Lcom/lynx/tasm/PageConfig;

    move-result-object v2

    goto :goto_0
.end method

.method private tryRenderByReuseLynxRender(Lcom/lynx/tasm/TemplateData;)Z
    .locals 14

    const-string v3, "LynxTemplateRender.tryRenderByReuseLynxRender"

    move-object v5, p0

    invoke-virtual {v5, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-direct {v5}, Lcom/lynx/tasm/LynxTemplateRender;->tryReuseLynxEngineFromPool()V

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call nativeReattachLynxEngineWrapper."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v8, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->getNativePtr()J

    move-result-wide v10

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/core/LynxEngineProxy;->getNativePtr()J

    move-result-wide v12

    :goto_0
    invoke-virtual/range {v5 .. v13}, Lcom/lynx/tasm/LynxTemplateRender;->nativeReattachLynxEngineWrapper(JJJJ)V

    iget-object v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->getThreadStrategy()Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->attachEngineToUIThread()V

    :cond_0
    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v1

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    invoke-virtual {v5, v1, v0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->updateViewport(IIZ)V

    :cond_1
    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/lynx/tasm/LynxTemplateRender;->dispatchOnPageStart(Ljava/lang/String;)V

    invoke-virtual {v5, p1, v2}, Lcom/lynx/tasm/LynxTemplateRender;->updateData(Lcom/lynx/tasm/TemplateData;Z)V

    invoke-virtual {v5, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return v2

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->hasLoaded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v1

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    invoke-virtual {v5, v1, v0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->updateViewport(IIZ)V

    :cond_4
    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/lynx/tasm/LynxTemplateRender;->dispatchOnPageStart(Ljava/lang/String;)V

    invoke-virtual {v5, p1, v2}, Lcom/lynx/tasm/LynxTemplateRender;->updateData(Lcom/lynx/tasm/TemplateData;Z)V

    invoke-virtual {v5, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-direct {v5, v4}, Lcom/lynx/tasm/LynxTemplateRender;->fallbackNewEngine(Z)V

    :cond_6
    invoke-virtual {v5, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return v4
.end method

.method private tryReuseLynxEngineFromPool()V
    .locals 5

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MOST_ON_TASM:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v4, "TemplateRender.tryReuseLynxEngineFromPool"

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnginePool;->getInstance()Lcom/lynx/tasm/LynxEnginePool;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxEnginePool;->pollEngineFromPool(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/LynxEngine;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/lynx/tasm/LynxEngine$LynxEngineState;->ON_REUSING:Lcom/lynx/tasm/LynxEngine$LynxEngineState;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEngine;->updateLynxEngineState(Lcom/lynx/tasm/LynxEngine$LynxEngineState;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->detachFromLynxView()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->getLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v3

    iput-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mContext:Landroid/content/Context;

    invoke-interface {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->attachBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxEngine;->attachCurrentTemplateRender(Lcom/lynx/tasm/LynxTemplateRender;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->getTasmPlatformInvoker()Lcom/lynx/tasm/TasmPlatformInvoker;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTasmPlatformInvoker:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTasmPlatformInvoker:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/TasmPlatformInvoker;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/TasmPlatformInvoker;->setNativeFacade(Lcom/lynx/tasm/NativeFacade;)V

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->setupReusedEngineConfig()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsEngineFromReuse:Z

    :cond_2
    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method private updateGenericInfoURL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "relative_path"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->updateGenericInfo(Ljava/util/Map;I)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mReportHelper:Lcom/lynx/tasm/LynxInfoReportHelper;

    if-eqz v1, :cond_0

    const-string v0, "last_lynx_url"

    invoke-virtual {v1, v0, p1}, Lcom/lynx/tasm/LynxInfoReportHelper;->reportLynxCrashContext(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private updateMetaDataInternal(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V
    .locals 11

    move-object v8, p1

    if-nez v8, :cond_0

    if-nez p2, :cond_0

    const-string v1, "LynxTemplateRender"

    const-string v0, "updateMetaData with null data and null globalProps."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v9, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {v8}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/lynx/tasm/TemplateData;->processorName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v7

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v9

    :cond_1
    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static/range {v0 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateMetaData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;J)V

    return-void

    :cond_2
    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClientGroup;->addClient(Lcom/lynx/tasm/LynxViewClient;)V

    return-void
.end method

.method public addLynxViewClientV2(Lcom/lynx/tasm/LynxViewClientV2;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClientV2:Lcom/lynx/tasm/LynxViewClientGroupV2;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClientGroupV2;->addClient(Lcom/lynx/tasm/LynxViewClientV2;)V

    return-void
.end method

.method public addRuntimeLifecycleListener(Lcom/lynx/jsbridge/RuntimeLifecycleListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "LynxTemplateRender"

    const-string v0, "add a null lifecycle listener or js proxy is null."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/core/JSProxy;->addLifecycleListener(Lcom/lynx/jsbridge/RuntimeLifecycleListener;)V

    return-void
.end method

.method public attachEngineToUIThread()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "attachEngineToUIThread should be called on ui thread, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->checkEngineFallbackAndLoad(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->onThreadStrategyUpdated()V

    return-void

    :cond_1
    sget-object v1, Lcom/lynx/tasm/LynxTemplateRender$11;->$SwitchMap$com$lynx$tasm$ThreadStrategyForRendering:[I

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    sget-object v1, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->markEngineInUse()Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxEngine;->setThreadStrategy(Lcom/lynx/tasm/ThreadStrategyForRendering;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->PART_ON_LAYOUT:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    :cond_4
    :goto_0
    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeAttachEngineToUIThread(JJ)V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->onThreadStrategyUpdated()V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->markEngineIdle()V

    :cond_5
    return-void
.end method

.method public attachLynxView(Lcom/lynx/tasm/LynxView;)Z
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    const/4 v3, 0x0

    const-string v6, "LynxTemplateRender"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "already attached "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/lynx/tasm/utils/ContextUtils;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v4, "TemplateRender.attachLynxView"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "curActivity"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxTemplateRender("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is attached on lynxView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->lynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v2

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {p1, v2}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setLynxUIRendererInternal(Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/ILynxLogBox;->b()V

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mViewLayoutTick:Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;->attach(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setTimingCollector(Lcom/lynx/tasm/performance/timing/ITimingCollector;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mContext:Landroid/content/Context;

    invoke-interface {v2, p1, v1, v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->attachBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;Landroid/content/Context;)V

    if-eqz v5, :cond_4

    invoke-interface {v2, v3}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->setContextFree(Z)V

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetContextHasAttached(JJ)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    invoke-virtual {v0, p1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->a(Lcom/lynx/tasm/LynxView;)V

    :cond_5
    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    const-string v1, ""

    goto :goto_0
.end method

.method public blockNativeEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->blockNativeEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public checkFallbackForLynxEvent(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->checkEngineFallbackAndLoad(Z)Z

    return-void
.end method

.method public consumeSlideEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->consumeSlideEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public destroy()V
    .locals 4

    const-string v2, "LynxTemplateRender.destroy"

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->clearExposure()V

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->recycleUpdatedDataList()V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->destroyNative()V

    const-string v3, "Client.onReportComponentInfo"

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClient;->onReportComponentInfo(Ljava/util/Set;)V

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->recycleGlobalPropsSafely()V

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxExtensionService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxExtensionService;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/service/ILynxExtensionService;->onLynxViewDestroy(Lcom/lynx/tasm/behavior/LynxContext;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getProviderRegistry()Lcom/lynx/tasm/provider/LynxProviderRegistry;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getProviderRegistry()Lcom/lynx/tasm/provider/LynxProviderRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/provider/LynxProviderRegistry;->clear()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onDestroy()V

    :cond_3
    const-string v0, "destroy"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public detachEngineFromUIThread()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detachEngineFromUIThread should be called on ui thread, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->checkEngineFallbackAndLoad(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->onThreadStrategyUpdated()V

    return-void

    :cond_1
    sget-object v1, Lcom/lynx/tasm/LynxTemplateRender$11;->$SwitchMap$com$lynx$tasm$ThreadStrategyForRendering:[I

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MOST_ON_TASM:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->disableEngineBeReused()V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MULTI_THREADS:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    :goto_0
    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeDetachEngineFromUIThread(JJ)V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->onThreadStrategyUpdated()V

    :cond_4
    return-void
.end method

.method public detachLynxEngineWrapper()V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v5, "TemplateRender.detachLynxEngineWrapper"

    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->detachUIBodyView()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setLynxUIRendererInternal(Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V

    :cond_2
    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTasmPlatformInvoker:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", call detachLynxEngineWrapper"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeDetachLynxEngineWrapper(JJ)V

    :cond_3
    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchLoadSuccess(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatchLoadSuccess templateSize in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Client.onLoadSuccess"

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewClient;->onLoadSuccess()V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchMessageEvent(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 6

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeDispatchMessageEvent(JJLcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->checkEngineFallbackAndLoad(Z)Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/PerformanceController;->stopFSPTracerByUserInteraction()V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onTouchEvent(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public enableAirStrictMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableAirStrictMode:Z

    return v0
.end method

.method public enableJSRuntime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableJSRuntime:Z

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->destroyNative()V

    return-void
.end method

.method public findUIByIdSelector(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->findLynxUIByIdSelector(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findUIByIndex(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->findLynxUIByIndex(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findUIByName(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->findLynxUIByName(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findViewByIdSelector(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->findUIByIdSelector(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public findViewByName(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->findUIByName(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAllJsSource()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v3, v4, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetAllJsSource(JJ)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getAllTimingInfo()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetAllTimingInfo(JJ)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentData(Lcom/lynx/tasm/LynxGetDataCallback;)V
    .locals 11

    move-object v5, p0

    invoke-direct {v5}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "LynxView Not Initialized Yet"

    invoke-interface {p1, v0}, Lcom/lynx/tasm/LynxGetDataCallback;->onFail(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxGetDataCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mCallbackSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, v10, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v6, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v8, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetDataAsync(JJI)V

    return-void
.end method

.method public getDevTool()Lcom/lynx/devtoolwrapper/LynxDevtool;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    return-object v0
.end method

.method public getEngineProxy()Lcom/lynx/tasm/core/LynxEngineProxy;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    return-object v0
.end method

.method public getFirstMeasureTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFirstMeasureTime:J

    return-wide v0
.end method

.method public getJSModule(Ljava/lang/String;)Lcom/lynx/jsbridge/JSModule;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxContext;->getJSModule(Ljava/lang/String;)Lcom/lynx/jsbridge/JSModule;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getListEngineProxy()J
    .locals 4

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetListEngineProxy(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getListPlatformInfo(I)Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 4

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetListPlatformInfo(JJI)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0
.end method

.method public getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    return-object v0
.end method

.method public getLynxRootUI()Lcom/lynx/tasm/behavior/ui/UIGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lynx/tasm/behavior/ui/UIGroup<",
            "Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getLynxRootUI()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getLynxView()Lcom/lynx/tasm/LynxView;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/LynxView;

    return-object v1

    :cond_0
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/frame/LynxFrameView;->getRootView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLynxViewBuilder()Lcom/lynx/tasm/LynxViewBuilder;
    .locals 3

    new-instance v2, Lcom/lynx/tasm/LynxViewBuilder;

    invoke-direct {v2}, Lcom/lynx/tasm/LynxViewBuilder;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, v0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setLynxViewGroup(Lcom/lynx/tasm/group/ILynxViewGroup;)Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, v2, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setUIRendererCreator(Lcom/lynx/tasm/IUIRendererCreator;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, v0, Lcom/lynx/tasm/LynxViewBuilder;->fontLoader:Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setFontLoader(Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;)Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, v0, Lcom/lynx/tasm/LynxViewBuilder;->imageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setImageFetcher(Lcom/lynx/tasm/image/model/LynxImageFetcher;)Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getFontScale()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setFontScale(F)Lcom/lynx/tasm/LynxViewBuilder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setEnablePreUpdateData(Z)Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, v0, Lcom/lynx/tasm/LynxViewBuilder;->fetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setDynamicComponentFetcher(Lcom/lynx/tasm/component/DynamicComponentFetcher;)Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->isEnableUnifiedPipeline()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableUnifiedPipeline(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getLynxRuntimeOptions()Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->isEnableGenericResourceFetcher()Lcom/lynx/tasm/LynxBooleanOption;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableGenericResourceFetcher(Lcom/lynx/tasm/LynxBooleanOption;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getLynxRuntimeOptions()Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->mergeLynxRuntimeOptions(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;)Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getScreenWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getScreenHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setScreenSize(II)Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getThreadStrategy()Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setThreadStrategyForRendering(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewBuilder:Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxViewBuilder;->getBehaviorRegistry()Lcom/lynx/tasm/behavior/BehaviorRegistry;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setCustomBehaviorRegistry(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V

    return-object v2
.end method

.method public getPageDataByKey([Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetPageDataByKey(JJ[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object v1
.end method

.method public getPageVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getPageVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getPerformanceController()Lcom/lynx/tasm/performance/PerformanceController;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    return-object v0
.end method

.method public getRenderPhase()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mRenderPhase:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionStorageItem(Ljava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSessionStorageItem with key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    iget-wide v4, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v6, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetSessionStorageItem(JJLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V

    :cond_0
    return-void
.end method

.method public getTemplateData()Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->shallowClone()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getTheme()Lcom/lynx/tasm/theme/LynxTheme;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTheme:Lcom/lynx/tasm/theme/LynxTheme;

    return-object v0
.end method

.method public final getThreadStrategyForRendering()Lcom/lynx/tasm/ThreadStrategyForRendering;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    return-object v0
.end method

.method public isEnableReuseEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    return v0
.end method

.method public loadTemplate(Lcom/lynx/tasm/LynxLoadMeta;)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v4, "LynxTemplateRender.loadTemplateWithMeta"

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mAsyncRender:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$7;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/LynxTemplateRender$7;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/LynxLoadMeta;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxLoadMeta;->getLoadMode()Lcom/lynx/tasm/LynxLoadMode;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/LynxLoadMode;->PRE_PAINTING:Lcom/lynx/tasm/LynxLoadMode;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setShouldInterceptRequestLayout(Z)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/LynxContext;->setInPreLoad(Z)V

    :cond_4
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxLoadMeta;->getLoadMode()Lcom/lynx/tasm/LynxLoadMode;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/LynxLoadMode;->RENDER_SSR:Lcom/lynx/tasm/LynxLoadMode;

    if-ne v1, v0, :cond_5

    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->renderSSRWithMetaData(Lcom/lynx/tasm/LynxLoadMeta;)V

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->isHydratePending()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxLoadMeta;->getLoadMode()Lcom/lynx/tasm/LynxLoadMode;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/LynxLoadMode;->HYDRATE_SSR:Lcom/lynx/tasm/LynxLoadMode;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->onHydrateStart()V

    :cond_6
    const-string v0, "loadBundle"

    const-string v3, "loadBundleStart"

    invoke-static {v0, v3}, Lcom/lynx/tasm/performance/TimingOption;->createTimingOption(Ljava/lang/String;Ljava/lang/String;)Lcom/lynx/tasm/performance/TimingOption;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/lynx/tasm/performance/PerformanceController;->markTiming(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxLoadMeta;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/lynx/tasm/LynxTemplateRender;->renderWithLoadMeta(Lcom/lynx/tasm/LynxLoadMeta;Lcom/lynx/tasm/performance/TimingOption;)V

    const-string v0, "renderTemplate"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->postRenderOrUpdateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_8
    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public lynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->getLynxUIRendererInternal()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxViewConfigProvider:Lcom/lynx/tasm/group/ILynxViewConfigProvider;

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/tasm/IUIRendererCreator;->createLynxUIRender()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    goto :goto_0
.end method

.method public markHostPlatformTiming(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/performance/PerformanceController;->markHostPlatformTiming(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public native nativeClearPipelineTimingInfo(JJ)V
.end method

.method public native nativeDetachLynxEngineWrapper(JJ)V
.end method

.method public native nativeReattachLynxEngineWrapper(JJJJ)V
.end method

.method public obtainChild(IIJZ)I
    .locals 9

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move v4, p1

    move v5, p2

    move-wide v6, p3

    move v8, p5

    invoke-static/range {v0 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeObtainChild(JJIIJZ)I

    move-result v0

    return v0
.end method

.method public obtainChildAsync(IIJ)V
    .locals 8

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-static/range {v0 .. v7}, Lcom/lynx/tasm/LynxTemplateRender;->nativeObtainChildAsync(JJIIJ)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MOST_ON_TASM:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->disableEngineBeReused()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lynxview onAttachedToWindow "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onEnterForeground(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onAttach()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->onAttachedToWindow()V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lynxview onDetachedFromWindow "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v3}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_0

    const-string v2, "Client.onReportComponentInfo"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClient;->onReportComponentInfo(Ljava/util/Set;)V

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onDetach()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onEnterBackground(Z)V

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onDispatchInputEvent(Landroid/view/InputEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->p(Landroid/view/InputEvent;)V

    :cond_0
    return-void
.end method

.method public onEnterBackground()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onEnterBackground(Z)V

    return-void
.end method

.method public onEnterForeground()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onEnterForeground(Z)V

    return-void
.end method

.method public onErrorOccurred(ILjava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const/4 v1, 0x0

    const-string v0, "error"

    invoke-direct {v2, p1, p2, v1, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public onErrorOccurred(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    const-string v2, "LynxTemplateRender"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "receive invalid error"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/LynxError;->setTemplateUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getPageVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/LynxError;->setCardVersion(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->showErrorMessage(Lcom/lynx/tasm/LynxError;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getType()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lcom/lynx/tasm/LynxSSRHelper;->onErrorOccurred(ILcom/lynx/tasm/LynxError;)V

    :cond_3
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->isLogBoxOnly()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v0, :cond_6

    const/4 v3, -0x1

    :goto_0
    new-instance v1, Lcom/lynx/tasm/LynxTemplateRender$9;

    invoke-direct {v1, p0, p1}, Lcom/lynx/tasm/LynxTemplateRender$9;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/LynxError;)V

    const-string v0, "lynxsdk_error_event"

    invoke-static {v0, v3, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;)V

    :cond_4
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getType()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->dispatchError(ILcom/lynx/tasm/LynxError;)V

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxTemplateRender "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": onErrorOccurred type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",errCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",detail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v3

    goto :goto_0
.end method

.method public onExceptionOccurred(ILjava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 7

    if-nez p2, :cond_0

    const-string v1, "LynxTemplateRender"

    const-string v0, "receive null exception"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/lynx/tasm/utils/CallStackUtil;->getStackTraceStringTrimmed(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lynx/tasm/LynxError;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "error"

    const/4 v6, -0x3

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxError;->setCallStack(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/lynx/tasm/LynxError;->setUserDefineInfo(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onLayout(ZIIII)V

    :cond_1
    return-void
.end method

.method public onLynxEvent(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLogicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/lynx/tasm/ILynxLogicExecutor;->onLynxEvent(Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->markEngineInUse()Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    const-string v0, "LynxTemplateRender.Measure"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->willProcessTask(Ljava/lang/String;ILcom/lynx/tasm/LynxBooleanOption;)Z

    move-result v11

    :goto_0
    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFirstMeasureTime:J

    const-wide/16 v9, -0x1

    cmp-long v0, v1, v9

    const-wide/16 v7, 0x0

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mForceLayoutOnBackgroundThread:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mAsyncRender:Z

    if-nez v0, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->maybeSyncLayoutResultDuringLayoutOnBackgroundThread(II)V

    :cond_0
    :goto_2
    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFirstMeasureTime:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mFirstMeasureTime:J

    :cond_1
    if-eqz v11, :cond_2

    invoke-static {}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->didProcessTask()V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->performInnerMeasure(II)V

    :cond_3
    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->markEngineIdle()V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableSyncFlush:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->syncFlush()V

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->updateViewport(II)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->PART_ON_LAYOUT:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_6

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    cmp-long v0, v2, v7

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mWillContentSizeChange:Z

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSyncFetchLayoutResult(JJ)V

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mWillContentSizeChange:Z

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mViewLayoutTick:Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ViewLayoutTick;->triggerLayout()V

    :cond_7
    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getEnableVsyncAlignedFlush()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeFlush(JJ)V

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mWillContentSizeChange:Z

    goto :goto_2

    :cond_8
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_9
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public onRootViewDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxContext;->onRootViewDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onTraceEventBegin(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "lynx_view"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1, v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(JLjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "null"

    goto :goto_0
.end method

.method public onTraceEventEnd(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(JLjava/lang/String;)V

    return-void
.end method

.method public pauseRootLayoutAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->pauseRootLayoutAnimation()V

    :cond_0
    return-void
.end method

.method public preloadLazyBundles([Ljava/lang/String;)V
    .locals 4

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativePreloadLazyBundles(JJ[Ljava/lang/String;)V

    return-void
.end method

.method public prepareForRenderSSR([BLjava/lang/String;)V
    .locals 14

    move-object v6, p0

    move-object/from16 v11, p2

    invoke-direct {v6, v11}, Lcom/lynx/tasm/LynxTemplateRender;->setUrl(Ljava/lang/String;)V

    invoke-direct {v6, v11}, Lcom/lynx/tasm/LynxTemplateRender;->updateGenericInfoURL(Ljava/lang/String;)V

    const-string v0, "renderTemplate"

    invoke-direct {v6, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x223a9

    const-string v0, "LynxEnv has not been prepared successfully!"

    invoke-virtual {v6, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mWillContentSizeChange:Z

    iget-wide v2, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeMarkDirty(JJ)V

    :cond_1
    invoke-direct {v6}, Lcom/lynx/tasm/LynxTemplateRender;->reloadAndInit()V

    new-instance v0, Lcom/lynx/tasm/LynxSSRHelper;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxSSRHelper;-><init>()V

    iput-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->onLoadSSRDataStart()V

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v1

    const-string v0, "enable_ssr"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->updateGenericInfo(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_2
    iget-wide v7, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_3

    iget-wide v9, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    array-length v0, p1

    int-to-long v12, v0

    invoke-direct/range {v6 .. v13}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetSSRTimingData(JJLjava/lang/String;J)V

    :cond_3
    return-void
.end method

.method public processLayout(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setEnableUIFlush(Z)V

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public processLayoutWithSSRUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setEnableUIFlush(Z)V

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->renderSSRUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public processLayoutWithTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setEnableUIFlush(Z)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    return-void
.end method

.method public processRender()V
    .locals 6

    const-string v5, "TemplateRender.processRender"

    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableUIFlush:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->setEnableUIFlush(Z)V

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeProcessRender(JJ)V

    :cond_0
    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public putExtraParamsForReportingEvents(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, "LynxTemplateRender.putExtraParamsForReportEvents"

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->putExtraParams(Ljava/util/Map;I)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public recycleChild(II)V
    .locals 6

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRecycleChild(JJII)V

    return-void
.end method

.method public recycleChildAsync(II)V
    .locals 6

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRecycleChildAsync(JJII)V

    return-void
.end method

.method public registerLazyBundle(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;)Z
    .locals 11

    move-object v8, p1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v2, "url is empty"

    :goto_0
    new-instance v1, Lcom/lynx/tasm/LynxError;

    const v0, 0x27168

    invoke-direct {v1, v0, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/lynx/tasm/LynxError;->setRootCause(Ljava/lang/String;)V

    const-string v0, "component_url"

    invoke-virtual {v1, v0, v8}, Lcom/lynx/tasm/LynxError;->addCustomInfo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/NativeFacade;->reportError(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-nez p2, :cond_2

    const-string v2, "bundle is null"

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateBundle;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "bundle is invalid"

    goto :goto_0

    :cond_3
    iget-wide v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v6, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateBundle;->getNativePtr()J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRegisterLazyBundle(JJLjava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "input bundle is not from a dynamic component template"

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public reloadTemplate(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V
    .locals 17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reloadTemplate with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxTemplateRender;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LynxTemplateRender"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LynxTemplateRender.reloadTemplate"

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    const-string v4, "reloadBundleFromNative"

    const-string v3, "reloadBundleStart"

    invoke-static {v4, v3}, Lcom/lynx/tasm/performance/TimingOption;->createTimingOption(Ljava/lang/String;Ljava/lang/String;)Lcom/lynx/tasm/performance/TimingOption;

    move-result-object v3

    move-object/from16 v15, p1

    invoke-direct {v2, v15}, Lcom/lynx/tasm/LynxTemplateRender;->prepareUpdateData(Lcom/lynx/tasm/TemplateData;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v14, p2

    if-eqz v14, :cond_0

    iput-object v14, v2, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    :cond_0
    new-instance v6, Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo;

    iget-object v4, v2, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-direct {v6, v4}, Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo$LynxPipelineOrigin;->LYNX_RELOAD:Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo$LynxPipelineOrigin;

    invoke-virtual {v6, v4}, Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo;->addPipelineOrigin(Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo$LynxPipelineOrigin;)V

    iget-object v5, v2, Lcom/lynx/tasm/LynxTemplateRender;->mClientV2:Lcom/lynx/tasm/LynxViewClientGroupV2;

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/lynx/tasm/LynxViewClientV2;->onPageStarted(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxViewClientV2$LynxPipelineInfo;)V

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v10

    :goto_0
    iget-object v4, v2, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/LynxContext;->getEnableExposureWhenReload()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v5, v2, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/lynx/tasm/behavior/LynxContext;->stopExposure(Ljava/util/HashMap;)V

    iget-object v4, v2, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/LynxContext;->resumeExposure()V

    :cond_1
    const-string v4, "ffiStart"

    invoke-virtual {v3, v4}, Lcom/lynx/tasm/performance/TimingOption;->markTiming(Ljava/lang/String;)V

    iget-wide v4, v2, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v6, v2, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {v15}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v8

    invoke-virtual {v15}, Lcom/lynx/tasm/TemplateData;->processorName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v13

    invoke-virtual {v3}, Lcom/lynx/tasm/performance/TimingOption;->toJavaOnlyMap()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v16

    invoke-static/range {v4 .. v16}, Lcom/lynx/tasm/LynxTemplateRender;->nativeReloadTemplate(JJJJLjava/lang/String;ZLjava/lang/Object;Lcom/lynx/tasm/TemplateData;Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_2
    invoke-direct {v2, v15}, Lcom/lynx/tasm/LynxTemplateRender;->postRenderOrUpdateData(Lcom/lynx/tasm/TemplateData;)V

    const-string v3, "reload"

    invoke-direct {v2, v3}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public removeChild(II)V
    .locals 6

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRemoveChild(JJII)V

    return-void
.end method

.method public removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClient:Lcom/lynx/tasm/LynxViewClientGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClientGroup;->removeClient(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method

.method public removeLynxViewClientV2(Lcom/lynx/tasm/LynxViewClientV2;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mClientV2:Lcom/lynx/tasm/LynxViewClientGroupV2;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClientGroupV2;->removeClient(Lcom/lynx/tasm/LynxViewClientV2;)V

    return-void
.end method

.method public renderChild(IIJ)V
    .locals 8

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-static/range {v0 .. v7}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRenderChild(JJIIJ)V

    return-void
.end method

.method public renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p3, p2}, Lcom/lynx/devtoolwrapper/LynxDevtool;->l([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mAsyncRender:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$8;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender$8;-><init>(Lcom/lynx/tasm/LynxTemplateRender;[BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->prepareForRenderSSR([BLjava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/lynx/tasm/LynxTemplateRender;->loadSSRData([BLcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/NativeFacade$Callback;)V

    :cond_4
    invoke-direct {p0, p3}, Lcom/lynx/tasm/LynxTemplateRender;->postRenderOrUpdateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public renderSSR([BLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p3}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public renderSSRUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderSSRUrlInternal(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;)V

    return-void
.end method

.method public renderSSRUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;

    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-direct {v1, p0, p1, v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-direct {p0, p1, v1}, Lcom/lynx/tasm/LynxTemplateRender;->renderSSRUrlInternal(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerSSRLoadedCallback;)V

    return-void
.end method

.method public renderTemplate([BLcom/lynx/tasm/TemplateData;)V
    .locals 11

    move-object v5, p0

    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mAsyncRender:Z

    move-object v6, p1

    move-object v7, p2

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$4;

    invoke-direct {v0, v5, v6, v7}, Lcom/lynx/tasm/LynxTemplateRender$4;-><init>(Lcom/lynx/tasm/LynxTemplateRender;[BLcom/lynx/tasm/TemplateData;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v0, "loadBundle"

    const-string v2, "loadBundleStart"

    invoke-static {v0, v2}, Lcom/lynx/tasm/performance/TimingOption;->createTimingOption(Ljava/lang/String;Ljava/lang/String;)Lcom/lynx/tasm/performance/TimingOption;

    move-result-object v10

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/performance/PerformanceController;->markTiming(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {v5}, Lcom/lynx/tasm/LynxTemplateRender;->prepareLynxEngineIfNeeded()V

    iget-wide v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getTemplateUrl()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;

    invoke-direct {v9, v5}, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplate([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;Lcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V

    :cond_4
    invoke-direct {v5, v7}, Lcom/lynx/tasm/LynxTemplateRender;->postRenderOrUpdateData(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public renderTemplate([BLjava/lang/String;Lcom/lynx/tasm/performance/TimingOption;)V
    .locals 11

    move-object v5, p0

    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mAsyncRender:Z

    move-object v6, p1

    move-object v7, p2

    move-object v10, p3

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$5;

    invoke-direct {v0, v5, v6, v7, v10}, Lcom/lynx/tasm/LynxTemplateRender$5;-><init>(Lcom/lynx/tasm/LynxTemplateRender;[BLjava/lang/String;Lcom/lynx/tasm/performance/TimingOption;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-direct {v5}, Lcom/lynx/tasm/LynxTemplateRender;->prepareLynxEngineIfNeeded()V

    iget-wide v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getTemplateUrl()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;

    invoke-direct {v9, v5}, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplate([BLjava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V

    :cond_3
    return-void
.end method

.method public renderTemplate([BLjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mAsyncRender:Z

    move-object v6, p1

    move-object v7, p2

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$3;

    invoke-direct {v0, v5, v6, v7}, Lcom/lynx/tasm/LynxTemplateRender$3;-><init>(Lcom/lynx/tasm/LynxTemplateRender;[BLjava/util/Map;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v0, "loadBundle"

    const-string v2, "loadBundleStart"

    invoke-static {v0, v2}, Lcom/lynx/tasm/performance/TimingOption;->createTimingOption(Ljava/lang/String;Ljava/lang/String;)Lcom/lynx/tasm/performance/TimingOption;

    move-result-object v10

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/performance/PerformanceController;->markTiming(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {v5}, Lcom/lynx/tasm/LynxTemplateRender;->prepareLynxEngineIfNeeded()V

    iget-wide v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->getTemplateUrl()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;

    invoke-direct {v9, v5}, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplate([BLjava/util/Map;Ljava/lang/String;Lcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V

    :cond_4
    return-void
.end method

.method public renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 14

    move-object v6, p0

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mHasDestroy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    move-object v7, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v9, v8}, Lcom/lynx/tasm/base/PageReloadHelper;->loadFromBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/ILynxLogBox;->a()V

    :cond_2
    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mAsyncRender:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->reload:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$6;

    invoke-direct {v0, v6, v7, v9, v8}, Lcom/lynx/tasm/LynxTemplateRender$6;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_6

    invoke-direct {v6, v9}, Lcom/lynx/tasm/LynxTemplateRender;->tryRenderByReuseLynxRender(Lcom/lynx/tasm/TemplateData;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    const-string v5, "TemplateRender.renderTemplateBundle"

    invoke-virtual {v6, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    const-string v0, "loadBundle"

    const-string v2, "loadBundleStart"

    invoke-static {v0, v2}, Lcom/lynx/tasm/performance/TimingOption;->createTimingOption(Ljava/lang/String;Ljava/lang/String;)Lcom/lynx/tasm/performance/TimingOption;

    move-result-object v13

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/performance/PerformanceController;->markTiming(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-direct {v6, v8}, Lcom/lynx/tasm/LynxTemplateRender;->setUrl(Ljava/lang/String;)V

    invoke-direct {v6}, Lcom/lynx/tasm/LynxTemplateRender;->prepareLynxEngineIfNeeded()V

    const-string v0, "renderTemplate"

    invoke-direct {v6, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_8

    const/4 v10, 0x0

    new-instance v12, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;

    invoke-direct {v12, v6}, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    move v11, v10

    invoke-direct/range {v6 .. v13}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZILcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V

    :cond_8
    invoke-direct {v6, v9}, Lcom/lynx/tasm/LynxTemplateRender;->postRenderOrUpdateData(Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {v6, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public renderTemplateUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateUrlInternal(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V

    return-void
.end method

.method public renderTemplateUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateUrlInternal(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V

    return-void
.end method

.method public renderTemplateUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateUrlInternal(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V

    return-void
.end method

.method public renderTemplateWithBaseUrl([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/devtoolwrapper/LynxDevtool;->l([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p3}, Lcom/lynx/tasm/LynxTemplateRender;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplate([BLcom/lynx/tasm/TemplateData;)V

    const-string v0, "renderTemplate"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public renderTemplateWithBaseUrl([BLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, p3}, Lcom/lynx/devtoolwrapper/LynxDevtool;->l([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p3}, Lcom/lynx/tasm/LynxTemplateRender;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplate([BLcom/lynx/tasm/TemplateData;)V

    const-string v0, "renderTemplate"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public renderTemplateWithBaseUrl([BLjava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, p3}, Lcom/lynx/devtoolwrapper/LynxDevtool;->l([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p3}, Lcom/lynx/tasm/LynxTemplateRender;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplate([BLcom/lynx/tasm/TemplateData;)V

    const-string v0, "renderTemplate"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public renderWithLoadMeta(Lcom/lynx/tasm/LynxLoadMeta;Lcom/lynx/tasm/performance/TimingOption;)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v5, v2, Lcom/lynx/tasm/LynxLoadMeta;->loadMode:Lcom/lynx/tasm/LynxLoadMode;

    sget-object v0, Lcom/lynx/tasm/LynxLoadMode;->PRE_PAINTING:Lcom/lynx/tasm/LynxLoadMode;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    sget-object v0, Lcom/lynx/tasm/LynxLoadMode;->PRE_PAINTING_DRAW:Lcom/lynx/tasm/LynxLoadMode;

    if-ne v0, v5, :cond_1

    :cond_0
    const/4 v14, 0x1

    :goto_0
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v3, "LynxTemplateRender"

    if-nez v0, :cond_2

    const-string v0, "renderWithLoadMeta with null LynxContext"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mLogicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta;->getInitialData()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta;->getInitialData()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/lynx/tasm/TemplateData;->setEnableJSData(Z)V

    iget-object v1, v10, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta;->getInitialData()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/TemplateData;->updateWithTemplateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_3
    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    invoke-direct {v10, v0}, Lcom/lynx/tasm/LynxTemplateRender;->tryRenderByReuseLynxRender(Lcom/lynx/tasm/TemplateData;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEmbeddedModeOn()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v1

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    invoke-virtual {v10, v1, v0, v6}, Lcom/lynx/tasm/LynxTemplateRender;->updateViewport(IIZ)V

    :cond_5
    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta;->isBundleValid()Z

    move-result v0

    const-string v7, " ,pre-painting with draw:"

    move-object/from16 v18, p2

    if-nez v0, :cond_6

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_7
    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta;->isBundleValid()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v11, v2, Lcom/lynx/tasm/LynxLoadMeta;->bundle:Lcom/lynx/tasm/TemplateBundle;

    :goto_1
    iget-object v8, v10, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v8, :cond_9

    iget-object v6, v2, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    iget-object v1, v2, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    iget-object v0, v8, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v11, v6, v1}, Lcom/lynx/tasm/base/PageReloadHelper;->loadFromBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v8, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/ILynxLogBox;->a()V

    :cond_9
    invoke-direct {v10}, Lcom/lynx/tasm/LynxTemplateRender;->prepareLynxEngineIfNeeded()V

    invoke-direct {v10, v2}, Lcom/lynx/tasm/LynxTemplateRender;->initLynxEngineWithLoadMeta(Lcom/lynx/tasm/LynxLoadMeta;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta;->enableDumpElementTree()Z

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadMeta with bundle, pre-painting: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lynx/tasm/LynxLoadMode;->PRE_PAINTING_DRAW:Lcom/lynx/tasm/LynxLoadMode;

    if-ne v0, v5, :cond_a

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enableDumpElementTree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    iget-object v13, v2, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    iget v15, v2, Lcom/lynx/tasm/LynxLoadMeta;->loadOptions:I

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;

    invoke-direct {v0, v10}, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    move-object/from16 v17, v18

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;ZILcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V

    :goto_3
    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    iget-object v11, v10, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta;->isByteBufferValid()Z

    move-result v0

    const-string v9, " enableRecycleTemplateBundle: "

    if-eqz v0, :cond_f

    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_d

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_d
    invoke-direct {v10}, Lcom/lynx/tasm/LynxTemplateRender;->prepareLynxEngineIfNeeded()V

    invoke-direct {v10, v2}, Lcom/lynx/tasm/LynxTemplateRender;->initLynxEngineWithLoadMeta(Lcom/lynx/tasm/LynxLoadMeta;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta;->enableRecycleTemplateBundle()Z

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "LoadMeta with ByteBuffer, pre-painting: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lynx/tasm/LynxLoadMode;->PRE_PAINTING_DRAW:Lcom/lynx/tasm/LynxLoadMode;

    if-ne v0, v5, :cond_e

    :goto_4
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/lynx/tasm/LynxLoadMeta;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v12, v2, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    iget-object v13, v2, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    iget v15, v2, Lcom/lynx/tasm/LynxLoadMeta;->loadOptions:I

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;

    invoke-direct {v0, v10}, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v10 .. v18}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplateByteBuffer(Ljava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;ZIZLcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta;->isBinaryValid()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_10

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_10
    iget-object v8, v10, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v8, :cond_11

    iget-object v6, v2, Lcom/lynx/tasm/LynxLoadMeta;->binaryData:[B

    iget-object v1, v2, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v2, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    invoke-virtual {v8, v6, v1, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->l([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_11
    invoke-direct {v10}, Lcom/lynx/tasm/LynxTemplateRender;->prepareLynxEngineIfNeeded()V

    invoke-direct {v10, v2}, Lcom/lynx/tasm/LynxTemplateRender;->initLynxEngineWithLoadMeta(Lcom/lynx/tasm/LynxLoadMeta;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxLoadMeta;->enableRecycleTemplateBundle()Z

    move-result v15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadMeta with binary, pre-painting: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lynx/tasm/LynxLoadMode;->PRE_PAINTING_DRAW:Lcom/lynx/tasm/LynxLoadMode;

    if-ne v0, v5, :cond_12

    :goto_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/lynx/tasm/LynxLoadMeta;->binaryData:[B

    iget-object v12, v2, Lcom/lynx/tasm/LynxLoadMeta;->initialData:Lcom/lynx/tasm/TemplateData;

    iget-object v13, v2, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;

    invoke-direct {v0, v10}, Lcom/lynx/tasm/LynxTemplateRender$TASMCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    move-object/from16 v17, v18

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lcom/lynx/tasm/LynxTemplateRender;->loadTemplate([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;ZZLcom/lynx/tasm/NativeFacade$Callback;Lcom/lynx/tasm/performance/TimingOption;)V

    goto/16 :goto_3

    :cond_12
    const/4 v4, 0x0

    goto :goto_5

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadMeta with url, pre-painting: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lynx/tasm/LynxLoadMode;->PRE_PAINTING_DRAW:Lcom/lynx/tasm/LynxLoadMode;

    if-ne v0, v5, :cond_14

    :goto_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/lynx/tasm/LynxLoadMeta;->url:Ljava/lang/String;

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    invoke-direct {v0, v10, v1, v2}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Lcom/lynx/tasm/LynxLoadMeta;)V

    invoke-direct {v10, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateUrlInternal(Ljava/lang/String;Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;)V

    goto/16 :goto_3

    :cond_14
    const/4 v4, 0x0

    goto :goto_6
.end method

.method public resetData(Lcom/lynx/tasm/TemplateData;)V
    .locals 12

    const-string v2, "LynxTemplateRender.resetData"

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    move-object v11, p1

    invoke-direct {p0, v11}, Lcom/lynx/tasm/LynxTemplateRender;->prepareUpdateData(Lcom/lynx/tasm/TemplateData;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lcom/lynx/devtoolwrapper/LynxDevtool;->s(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {v11}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v7

    invoke-virtual {v11}, Lcom/lynx/tasm/TemplateData;->processorName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v10

    invoke-static/range {v3 .. v11}, Lcom/lynx/tasm/LynxTemplateRender;->nativeResetDataByPreParsedData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;)V

    :cond_1
    invoke-direct {p0, v11}, Lcom/lynx/tasm/LynxTemplateRender;->postRenderOrUpdateData(Lcom/lynx/tasm/TemplateData;)V

    const-string v0, "reset"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public resumeRootLayoutAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->resumeRootLayoutAnimation()V

    :cond_0
    return-void
.end method

.method public runOnTasmThread(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-nez v0, :cond_0

    const-string v1, "LynxTemplateRender"

    const-string v0, "runOnTasmThread failed, engine proxy is null."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/core/LynxEngineProxy;->dispatchTaskToLynxEngine(Ljava/lang/Runnable;)V

    return-void
.end method

.method public scrollByListContainer(IFFFF)V
    .locals 10

    move-object v0, p0

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/lynx/tasm/LynxTemplateRender;->nativeScrollByListContainer(JJIFFFF)V

    return-void
.end method

.method public scrollStopped(I)V
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeScrollStopped(JJI)V

    return-void
.end method

.method public scrollToPosition(IIFIZ)V
    .locals 10

    move-object v0, p0

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/lynx/tasm/LynxTemplateRender;->nativeScrollToPosition(JJIIFIZ)V

    return-void
.end method

.method public sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    const-string v3, "sendCustomEvent event: "

    const-string v2, "LynxTemplateRender"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed since mLynxContext is null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/event/LynxEvent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed since mLynxContext.getEventEmitter() is null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method

.method public sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    move-object v5, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->shouldSendEventToSSR()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/common/LepusBuffer;->encodeMessage(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    if-nez v6, :cond_4

    const/4 v7, 0x0

    :goto_0
    invoke-static/range {v1 .. v7}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSendSsrGlobalEvent(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/LynxSSRHelper;->processEventParams(Lcom/lynx/react/bridge/JavaOnlyArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object p2

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, p2}, Lcom/lynx/tasm/behavior/LynxContext;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEmbeddedModeOn()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "method"

    const-string v0, "sendGlobalEvent"

    invoke-virtual {v2, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v2, v0, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v2, v0, p2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onLynxEvent(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendGlobalEvent error, can\'t get GlobalEventEmitter in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    goto :goto_0
.end method

.method public sendGlobalEventToLepus(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/common/LepusBuffer;->encodeMessage(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    if-nez v5, :cond_0

    const/4 v6, 0x0

    :goto_0
    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSendGlobalEventToLepus(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendGlobalEventToLepus error, Env not prepared in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public setAsyncImageInterceptor(Lcom/lynx/tasm/behavior/ImageInterceptor;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxContext;->setAsyncImageInterceptor(Lcom/lynx/tasm/behavior/ImageInterceptor;)V

    :cond_0
    return-void
.end method

.method public setAttachLynxPageUICallback(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView$attachLynxPageUICallback;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxUIOwner()Lcom/lynx/tasm/behavior/LynxUIOwner;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->setAttachLynxPageUICallback(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView$attachLynxPageUICallback;)V

    :cond_0
    return-void
.end method

.method public setEnableBytecode(ZLjava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableBytecode:Z

    move v7, p1

    move-object v8, p2

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBytecodeSourceUrl:Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableBytecode:Z

    iput-object v8, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBytecodeSourceUrl:Ljava/lang/String;

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static/range {v3 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetEnableBytecode(JJZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setEnableUIFlush(Z)V
    .locals 6

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableUIFlush:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableUIFlush:Z

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetEnableUIFlush(JJZ)V

    :cond_0
    return-void
.end method

.method public setExtraTiming(Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;)V
    .locals 2

    const-string v1, "LynxTemplateRender.setExtraTiming"

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/performance/PerformanceController;->setExtraTiming(Lcom/lynx/tasm/TimingHandler$ExtraTimingInfo;)V

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public setFluencyTracerEnabled(Lcom/lynx/tasm/LynxBooleanOption;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFluencyTraceHelper()Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->setEnabledBySampling(Lcom/lynx/tasm/LynxBooleanOption;)V

    :cond_0
    return-void
.end method

.method public setImageInterceptor(Lcom/lynx/tasm/behavior/ImageInterceptor;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/LynxContext;->setImageInterceptor(Lcom/lynx/tasm/behavior/ImageInterceptor;)V

    :cond_0
    return-void
.end method

.method public setLongTaskMonitorEnabled(Lcom/lynx/tasm/LynxBooleanOption;)V
    .locals 9

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->assertOnUiThread()V

    move-object v3, p0

    iput-object p1, v3, Lcom/lynx/tasm/LynxTemplateRender;->mLongTaskMonitorEnabled:Lcom/lynx/tasm/LynxBooleanOption;

    iget-wide v4, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v6, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->FALSE:Lcom/lynx/tasm/LynxBooleanOption;

    if-ne p1, v0, :cond_1

    const/4 v8, 0x1

    :goto_0
    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetLongTaskMonitorDisabled(JJZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public setSessionStorageItem(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSessionStorageItem with key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "LynxTemplateRender"

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p0

    iget-wide v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual/range {p2 .. p2}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSessionStorageItem with zero data! key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v7, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v9, v6, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual/range {p2 .. p2}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v14

    invoke-direct/range {v6 .. v14}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetSessionStorageItem(JJLjava/lang/String;JZ)V

    :cond_1
    return-void
.end method

.method public setTheme(Lcom/lynx/tasm/theme/LynxTheme;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTheme:Lcom/lynx/tasm/theme/LynxTheme;

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mTheme:Lcom/lynx/tasm/theme/LynxTheme;

    :goto_0
    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->setThemeInternal(Lcom/lynx/tasm/theme/LynxTheme;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/theme/LynxTheme;->replaceWithTheme(Lcom/lynx/tasm/theme/LynxTheme;)Z

    goto :goto_0
.end method

.method public setTheme(Ljava/nio/ByteBuffer;)V
    .locals 9

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move-object v7, p1

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateConfig(JJLjava/nio/ByteBuffer;I)V

    goto :goto_0
.end method

.method public showErrorMessage(Lcom/lynx/tasm/LynxError;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->t(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void
.end method

.method public ssrHydrateUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->isHydratePending()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->onHydrateStart()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public ssrHydrateUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->isHydratePending()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->onHydrateStart()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public ssrHydrateWithBaseUrl([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->isHydratePending()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->onHydrateStart()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateWithBaseUrl([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    return-void
.end method

.method public ssrHydrateWithBaseUrl([BLjava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->isHydratePending()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mSSRHelper:Lcom/lynx/tasm/LynxSSRHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxSSRHelper;->onHydrateStart()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateWithBaseUrl([BLjava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public startLynxRuntime()V
    .locals 6

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnablePendingJsTask:Z

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeStartRuntime(JJ)V

    :cond_0
    return-void
.end method

.method public subscribeSessionStorage(Ljava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeSessionStorage with key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p0

    iget-wide v5, v4, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-wide v7, v4, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSubscribeSessionStorage(JJLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D

    move-result-wide v2

    iget-object v1, v4, Lcom/lynx/tasm/LynxTemplateRender;->platformCallBackMap:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public syncFlush()V
    .locals 6

    const-string v5, "LynxTemplateRender.syncFlush"

    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/utils/UIThreadUtils;->assertOnUiThread()V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mAsyncRender:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxTemplateRender"

    const-string v0, "syncFlush wait layout finish"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v3, v4, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeFlush(JJ)V

    :cond_0
    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public triggerEventBus(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/common/LepusBuffer;->encodeMessage(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    if-nez v5, :cond_0

    const/4 v6, 0x0

    :goto_0
    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/lynx/tasm/LynxTemplateRender;->nativeTriggerEventBus(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggerEventBus error, Env not prepared in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public tryRegisterLynxEngineReused()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getLynxRootUI()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getLynxRootUI()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setPlatformMeasureWidthCache(I)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getLynxRootUI()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setPlatformMeasureHeightCache(I)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->registerLynxEngineReused()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Can not call registerLynxEngineReused, because next pipeline is running. mEmbeddedPipelineCounter:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public unsubscribeSessionStorage(Ljava/lang/String;D)V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsubscribeSessionStorage with key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    iget-wide v4, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    move-wide v9, p2

    cmpl-double v0, v1, v9

    if-eqz v0, :cond_0

    iget-wide v6, v3, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-direct/range {v3 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUnsubscribeSessionStorage(JJLjava/lang/String;D)V

    iget-object v1, v3, Lcom/lynx/tasm/LynxTemplateRender;->platformCallBackMap:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateChild(IIIJ)V
    .locals 9

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    move v4, p1

    move v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateChild(JJIIIJ)V

    return-void
.end method

.method public updateData(Lcom/lynx/tasm/TemplateData;Z)V
    .locals 13

    const-string v2, "LynxTemplateRender.updateData"

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    move-object v11, p1

    if-eqz v11, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lcom/lynx/devtoolwrapper/LynxDevtool;->r(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    iget-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/LynxContext;->isInPreLoad()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateData after pre load, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setShouldInterceptRequestLayout(Z)V

    :cond_3
    invoke-virtual {v3, v0}, Lcom/lynx/tasm/behavior/LynxContext;->setInPreLoad(Z)V

    :cond_4
    invoke-direct {p0, v11}, Lcom/lynx/tasm/LynxTemplateRender;->prepareUpdateData(Lcom/lynx/tasm/TemplateData;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lcom/lynx/tasm/TemplateData;->markConsumed()V

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {v11}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v7

    invoke-virtual {v11}, Lcom/lynx/tasm/TemplateData;->processorName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v10

    move v12, p2

    invoke-static/range {v3 .. v12}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateDataByPreParsedData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;Z)V

    :cond_5
    invoke-direct {p0, v11}, Lcom/lynx/tasm/LynxTemplateRender;->postRenderOrUpdateData(Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public updateData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/lynx/tasm/TemplateData;->markState(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->updateData(Lcom/lynx/tasm/TemplateData;Z)V

    return-void
.end method

.method public updateData(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/lynx/tasm/TemplateData;->markState(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateData;->markReadOnly()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->updateData(Lcom/lynx/tasm/TemplateData;Z)V

    const-string v0, "update"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->formatLynxMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateFontScale(F)V
    .locals 6

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateFontScale(JJF)V

    goto :goto_0
.end method

.method public updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateGlobalProps with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "TemplateRender.setGlobalProps"

    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->internalMergeGlobalPropsSafely(Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->updateGlobalPropsInternal(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized updateGlobalPropsInternal(Lcom/lynx/tasm/TemplateData;)V
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const-string v1, "LynxTemplateRender"

    const-string v0, "updateGlobalProps with zero templateData"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateGlobalProps(JJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public updateMemoryUsage()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsMemoryCollecting:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->isMemoryMonitorEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mIsMemoryCollecting:Z

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->getMemoryAcquisitionDelaySec()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender$10;

    invoke-direct {v0, p0, v4}, Lcom/lynx/tasm/LynxTemplateRender$10;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/ref/WeakReference;)V

    invoke-static {v0, v2, v3}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public updateMetaData(Lcom/lynx/tasm/LynxUpdateMeta;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v2, v8, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v6, "LynxTemplateRender.updateMetaData"

    invoke-virtual {v8, v6}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventBegin(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->isEmbeddedModeOn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v8, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v1, "updateDataStart"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->markTiming(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/lynx/tasm/LynxUpdateMeta;->getUpdatedData()Lcom/lynx/tasm/TemplateData;

    move-result-object v5

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mLogicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v5, v1}, Lcom/lynx/tasm/TemplateData;->setEnableJSData(Z)V

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0, v5}, Lcom/lynx/tasm/TemplateData;->updateWithTemplateData(Lcom/lynx/tasm/TemplateData;)V

    :goto_0
    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/lynx/devtoolwrapper/LynxDevtool;->r(Lcom/lynx/tasm/TemplateData;)V

    :cond_2
    iget-boolean v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mEnableReuseEngine:Z

    const-string v3, "LynxTemplateRender"

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_5

    invoke-direct {v8}, Lcom/lynx/tasm/LynxTemplateRender;->tryReuseLynxEngineFromPool()V

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_4

    invoke-direct {v8, v1}, Lcom/lynx/tasm/LynxTemplateRender;->fallbackNewEngine(Z)V

    iget-object v2, v8, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateBundle:Lcom/lynx/tasm/TemplateBundle;

    iget-object v1, v8, Lcom/lynx/tasm/LynxTemplateRender;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v8, v2, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v5, :cond_2

    goto :goto_0

    :cond_4
    const-string v0, "call nativeReattachLynxEngineWrapper"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v9, v8, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v11, v8, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->getNativePtr()J

    move-result-wide v13

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mEngineProxy:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lynx/tasm/core/LynxEngineProxy;->getNativePtr()J

    move-result-wide v15

    :goto_1
    invoke-virtual/range {v8 .. v16}, Lcom/lynx/tasm/LynxTemplateRender;->nativeReattachLynxEngineWrapper(JJJJ)V

    iget-object v4, v8, Lcom/lynx/tasm/LynxTemplateRender;->mThreadStrategyForRendering:Lcom/lynx/tasm/ThreadStrategyForRendering;

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v4, v0, :cond_5

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mLynxEngineRef:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->getThreadStrategy()Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v0

    if-eq v4, v0, :cond_5

    invoke-virtual {v8}, Lcom/lynx/tasm/LynxTemplateRender;->attachEngineToUIThread()V

    :cond_5
    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mEmbeddedPipelineCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->isInPreLoad()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "updateData after pre load, url:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mUrl:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lynx/tasm/LynxTemplateRender;->mBodyView:Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;->setShouldInterceptRequestLayout(Z)V

    :cond_7
    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/LynxContext;->setInPreLoad(Z)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/lynx/tasm/LynxUpdateMeta;->getUpdatedGlobalProps()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/tasm/LynxUpdateMeta;->getUpdatedGlobalProps()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/lynx/tasm/LynxTemplateRender;->internalMergeGlobalPropsSafely(Lcom/lynx/tasm/TemplateData;)V

    iget-object v7, v8, Lcom/lynx/tasm/LynxTemplateRender;->globalProps:Lcom/lynx/tasm/TemplateData;

    :goto_2
    iget-wide v3, v8, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    invoke-direct {v8, v5, v7}, Lcom/lynx/tasm/LynxTemplateRender;->updateMetaDataInternal(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V

    :cond_9
    invoke-virtual {v8, v6}, Lcom/lynx/tasm/LynxTemplateRender;->onTraceEventEnd(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    const-wide/16 v15, 0x0

    goto :goto_1
.end method

.method public updateScreenMetrics(II)V
    .locals 12

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move v7, p1

    move v8, p2

    if-ne v7, v0, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eq v8, v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mShouldUpdateViewport:Z

    invoke-virtual {v2, v7, v8}, Lcom/lynx/tasm/behavior/LynxContext;->updateScreenSize(II)V

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getUIDelegatePtr()J

    move-result-wide v10

    invoke-static/range {v3 .. v11}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateScreenMetrics(JJIIFJ)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1, v0, v7, v8}, Lcom/lynx/devtoolwrapper/LynxDevtool;->u(FII)V

    goto :goto_0
.end method

.method public updateViewport(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/LynxTemplateRender;->updateViewport(IIZ)V

    return-void
.end method

.method public updateViewport(IIZ)V
    .locals 13

    invoke-direct {p0}, Lcom/lynx/tasm/LynxTemplateRender;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreWidthMeasureSpec:I

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreHeightMeasureSpec:I

    if-ne v0, p2, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mShouldUpdateViewport:Z

    if-nez v0, :cond_2

    const-string v1, "LynxTemplateRender"

    const-string v0, "updateViewport is unnecessary, because the size of the cache are the same as the size to be set."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mShouldUpdateViewport:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mShouldUpdateViewport:Z

    :cond_3
    invoke-static {p1}, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->fromMeasureSpec(I)I

    move-result v6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->fromMeasureSpec(I)I

    move-result v8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativePtr:J

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mNativeLifecycle:J

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxUIRender:Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getUIDelegatePtr()J

    move-result-wide v10

    move/from16 v12, p3

    invoke-static/range {v1 .. v12}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateViewport(JJIIIIFJZ)V

    iput p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreWidthMeasureSpec:I

    iput p2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mPreHeightMeasureSpec:I

    goto :goto_0
.end method
