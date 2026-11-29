.class public final Lus/pinguo/unityae/api/UnityAeGLHandler;
.super Lus/pinguo/nativeinterface/UnityInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/unityae/api/UnityAeGLHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001f\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0013R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lus/pinguo/unityae/api/UnityAeGLHandler;",
        "Lus/pinguo/nativeinterface/UnityInterface;",
        "<init>",
        "()V",
        "Landroid/opengl/EGLContext;",
        "eglContext",
        "LD8/h;",
        "initSharedGlContext",
        "(Landroid/opengl/EGLContext;)V",
        "Lus/pinguo/unityae/api/UnityAeGLCallback;",
        "render",
        "setAeGLCallback",
        "(Lus/pinguo/unityae/api/UnityAeGLCallback;)V",
        "",
        "eventId",
        "handleGlEvent",
        "(I)V",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_unityGlContext",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "unityGlContext",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUnityGlContext",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "_glExtensionStr",
        "glExtensionStr",
        "getGlExtensionStr",
        "mCallback",
        "Lus/pinguo/unityae/api/UnityAeGLCallback;",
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
.field public static final Companion:Lus/pinguo/unityae/api/UnityAeGLHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INIT_SHARED_CONTEXT:I = 0x271c

.field private static final REPORT_FINAL_TEXTURE:I = 0x271b


# instance fields
.field private final _glExtensionStr:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _unityGlContext:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroid/opengl/EGLContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final glExtensionStr:Lkotlinx/coroutines/flow/StateFlow;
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

.field private mCallback:Lus/pinguo/unityae/api/UnityAeGLCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final unityGlContext:Lkotlinx/coroutines/flow/StateFlow;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lus/pinguo/unityae/api/UnityAeGLHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lus/pinguo/unityae/api/UnityAeGLHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lus/pinguo/unityae/api/UnityAeGLHandler;->Companion:Lus/pinguo/unityae/api/UnityAeGLHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lus/pinguo/nativeinterface/UnityInterface;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->_unityGlContext:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->unityGlContext:Lkotlinx/coroutines/flow/StateFlow;

    const-string v0, ""

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->_glExtensionStr:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->glExtensionStr:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method private final initSharedGlContext(Landroid/opengl/EGLContext;)V
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->_unityGlContext:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/opengl/EGLContext;

    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->_glExtensionStr:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "glGetString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->unityGlContext:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->glExtensionStr:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGlExtensionStr()Lkotlinx/coroutines/flow/StateFlow;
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

    iget-object p0, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->glExtensionStr:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getUnityGlContext()Lkotlinx/coroutines/flow/StateFlow;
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

    iget-object p0, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->unityGlContext:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public handleGlEvent(I)V
    .locals 1

    const/16 v0, 0x271c

    if-ne p1, v0, :cond_0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lus/pinguo/unityae/api/UnityAeGLHandler;->initSharedGlContext(Landroid/opengl/EGLContext;)V

    iget-object p0, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->mCallback:Lus/pinguo/unityae/api/UnityAeGLCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lus/pinguo/unityae/api/UnityAeGLCallback;->glInitSharedContext(Landroid/opengl/EGLContext;)V

    return-void

    :cond_0
    const/16 v0, 0x271b

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->mCallback:Lus/pinguo/unityae/api/UnityAeGLCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lus/pinguo/unityae/api/UnityAeGLCallback;->glReportFinalTexture()V

    :cond_1
    return-void
.end method

.method public final setAeGLCallback(Lus/pinguo/unityae/api/UnityAeGLCallback;)V
    .locals 0
    .param p1    # Lus/pinguo/unityae/api/UnityAeGLCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lus/pinguo/unityae/api/UnityAeGLHandler;->mCallback:Lus/pinguo/unityae/api/UnityAeGLCallback;

    return-void
.end method
