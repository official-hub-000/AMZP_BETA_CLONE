.class public final Lus/pinguo/unityae/UniversalUnityPlayer;
.super Lcom/unity3d/player/UnityPlayer;

# interfaces
.implements Lus/pinguo/unityae/api/UnityStatusCallbackApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/unityae/UniversalUnityPlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0001$B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001f\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008#\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lus/pinguo/unityae/UniversalUnityPlayer;",
        "Lcom/unity3d/player/UnityPlayer;",
        "Lus/pinguo/unityae/api/UnityStatusCallbackApi;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lus/pinguo/unityae/api/UnityAeGLCallback;",
        "callback",
        "LD8/h;",
        "setAeGLCallback",
        "(Lus/pinguo/unityae/api/UnityAeGLCallback;)V",
        "",
        "isFinishing",
        "()Z",
        "destroy",
        "()V",
        "kill",
        "onEngineInitialized",
        "Lus/pinguo/unityae/api/UnityAeGLHandler;",
        "glHandler",
        "Lus/pinguo/unityae/api/UnityAeGLHandler;",
        "Lus/pinguo/unityae/UnityAeEngine;",
        "unityAeEngine",
        "Lus/pinguo/unityae/UnityAeEngine;",
        "getUnityAeEngine",
        "()Lus/pinguo/unityae/UnityAeEngine;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Landroid/opengl/EGLContext;",
        "glContext",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getGlContext",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "glExtensionString",
        "getGlExtensionString",
        "Companion",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lus/pinguo/unityae/UniversalUnityPlayer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _instanceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lus/pinguo/unityae/UniversalUnityPlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _isEngineReady:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static instanceFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lus/pinguo/unityae/UniversalUnityPlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instanceLock:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isEngineReady:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final glContext:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroid/opengl/EGLContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final glExtensionString:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final glHandler:Lus/pinguo/unityae/api/UnityAeGLHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unityAeEngine:Lus/pinguo/unityae/UnityAeEngine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lus/pinguo/unityae/UniversalUnityPlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->Companion:Lus/pinguo/unityae/UniversalUnityPlayer$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    sput-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->_isEngineReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    sput-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->isEngineReady:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    sput-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->_instanceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    sput-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->instanceFlow:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lka/b;

    invoke-direct {v0}, Lka/b;-><init>()V

    sput-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->instanceLock:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/unity3d/player/UnityPlayer;-><init>(Landroid/content/Context;)V

    new-instance p1, Lus/pinguo/unityae/api/UnityAeGLHandler;

    invoke-direct {p1}, Lus/pinguo/unityae/api/UnityAeGLHandler;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/UniversalUnityPlayer;->glHandler:Lus/pinguo/unityae/api/UnityAeGLHandler;

    new-instance v0, Lus/pinguo/unityae/UnityAeEngine;

    invoke-direct {v0}, Lus/pinguo/unityae/UnityAeEngine;-><init>()V

    iput-object v0, p0, Lus/pinguo/unityae/UniversalUnityPlayer;->unityAeEngine:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {p1}, Lus/pinguo/unityae/api/UnityAeGLHandler;->getUnityGlContext()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/unityae/UniversalUnityPlayer;->glContext:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p1}, Lus/pinguo/unityae/api/UnityAeGLHandler;->getGlExtensionStr()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/unityae/UniversalUnityPlayer;->glExtensionString:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/unityae/UniversalUnityPlayer;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getGlHandler$p(Lus/pinguo/unityae/UniversalUnityPlayer;)Lus/pinguo/unityae/api/UnityAeGLHandler;
    .locals 0

    iget-object p0, p0, Lus/pinguo/unityae/UniversalUnityPlayer;->glHandler:Lus/pinguo/unityae/api/UnityAeGLHandler;

    return-object p0
.end method

.method public static final synthetic access$getInstanceFlow$cp()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    sget-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->instanceFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public static final synthetic access$getInstanceLock$cp()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    sget-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->instanceLock:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public static final synthetic access$get_instanceFlow$cp()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    sget-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->_instanceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$get_isEngineReady$cp()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    sget-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->_isEngineReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$isEngineReady$cp()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    sget-object v0, Lus/pinguo/unityae/UniversalUnityPlayer;->isEngineReady:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public static final synthetic access$setInstanceFlow$cp(Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 0

    sput-object p0, Lus/pinguo/unityae/UniversalUnityPlayer;->instanceFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    invoke-super {p0}, Lcom/unity3d/player/UnityPlayer;->destroy()V

    return-void
.end method

.method public final getGlContext()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroid/opengl/EGLContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/UniversalUnityPlayer;->glContext:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getGlExtensionString()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/UniversalUnityPlayer;->glExtensionString:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getUnityAeEngine()Lus/pinguo/unityae/UnityAeEngine;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/UniversalUnityPlayer;->unityAeEngine:Lus/pinguo/unityae/UnityAeEngine;

    return-object p0
.end method

.method public isFinishing()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public kill()V
    .locals 0

    invoke-super {p0}, Lcom/unity3d/player/UnityPlayer;->kill()V

    return-void
.end method

.method public onEngineInitialized()V
    .locals 2

    iget-object p0, p0, Lus/pinguo/unityae/UniversalUnityPlayer;->unityAeEngine:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {p0}, Lus/pinguo/unityae/UnityAeEngine;->init$unityAe_release()V

    sget-object p0, Lus/pinguo/unityae/UniversalUnityPlayer;->_isEngineReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final setAeGLCallback(Lus/pinguo/unityae/api/UnityAeGLCallback;)V
    .locals 0
    .param p1    # Lus/pinguo/unityae/api/UnityAeGLCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lus/pinguo/unityae/UniversalUnityPlayer;->glHandler:Lus/pinguo/unityae/api/UnityAeGLHandler;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/api/UnityAeGLHandler;->setAeGLCallback(Lus/pinguo/unityae/api/UnityAeGLCallback;)V

    return-void
.end method
