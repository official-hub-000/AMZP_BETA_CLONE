.class public final Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;

.field public static isInit:Z

.field public static mDoorService:Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

.field public static outDepend:Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

.field public static shake:Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;

    invoke-direct {v0}, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;-><init>()V

    sput-object v0, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->INSTANCE:Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAnyDoorService()Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;
    .locals 4

    sget-object v0, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->mDoorService:Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "com.ss.android.anywheredoor.core.AnyDoorServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "inst"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    sput-object v0, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->mDoorService:Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->mDoorService:Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    return-object v0
.end method

.method public final getOutDepend()Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;
    .locals 1

    sget-object v0, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->outDepend:Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

    return-object v0
.end method

.method public final init(Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->getAnyDoorService()Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Application;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v3}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->getAnywhereLifeCallbacks()Landroid/app/Application$ActivityLifecycleCallbacks;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/app/Application;

    invoke-interface {v3}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->getAnywhereLifeCallbacks()Landroid/app/Application$ActivityLifecycleCallbacks;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    sput-object p1, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->outDepend:Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

    new-instance v0, Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy;

    invoke-direct {v0, v2}, Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->shake:Lcom/ss/android/anywheredoor_api/shake/AnyDoorShakeProxy;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->isInit:Z

    invoke-interface {v3}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->preLoad()V

    invoke-interface {v3, v2}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->startFrontierConnection(Landroid/content/Context;)V

    invoke-interface {v3}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->getLongConnStatus()Ljava/lang/Enum;

    return-void
.end method

.method public final isOutServiceInit()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->isInit:Z

    return v0
.end method

.method public final setAnyDoorStorageService(Lcom/ss/android/anywheredoor_api/service/IAnyDoorStorageService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->getAnyDoorService()Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->setAnyDoorStorageService(Lcom/ss/android/anywheredoor_api/service/IAnyDoorStorageService;)V

    return-void
.end method

.method public final setOutDepend(Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;)V
    .locals 0

    sput-object p1, Lcom/ss/android/anywheredoor_api/core/AnyDoorManager;->outDepend:Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;

    return-void
.end method
