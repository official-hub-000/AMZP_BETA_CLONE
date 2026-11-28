.class public final Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$Companion;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->a:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeInitRetouchSDKModule(I)V
.end method

.method public static final native nativeInjectFaceDetectAbility()V
.end method

.method public static final native nativeInjectNetworkImageHandle(Lcom/bytedance/retouch/middleware/colorstyle/INetworkImageHandler;)V
.end method

.method public static final native nativeSetDefaultDeflateStringAbility()V
.end method

.method public static final native nativeSetDefaultInflateStringAbility()V
.end method

.method public static final native nativeSetFetchEffectResFunction(Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;)V
.end method

.method public static final native nativeSetImageContainerPlaceholderImagePath(Ljava/lang/String;)V
.end method

.method public static final native nativeSetImagePreProcessingAbility(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public static final native nativeSetIntelligentMaskAbility(Lcom/bytedance/retouch/middleware/cutout/IIntelligentMask;)V
.end method

.method public static final native nativeSetLogger(Lcom/bytedance/retouch/middleware/log/NativeLogger;)V
.end method

.method public static final native nativeSetPlayFunctionAbility(Lcom/bytedance/retouch/middleware/playfunction/IPlayFunction;)V
.end method

.method public static final native nativeSetRequirePermissionAbility(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/retouch/middleware/IRequirePermissionCallback;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public static final native nativeSetSaveRGBAToFileAbility(Lkotlin/jvm/functions/Function3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public static final native nativeSetSetDecodeImageFileAbility(Lcom/bytedance/retouch/middleware/DecodeImageUtil;)V
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->a:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeInitRetouchSDKModule(I)V

    sget-object v0, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->INSTANCE:Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/CrossPlatformInterface;->init()V

    sget-object v3, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getFetchEffectResFunction$middleware_release()Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetFetchEffectResFunction(Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;)V

    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getCompressBitmap$middleware_release()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetSaveRGBAToFileAbility(Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lcom/bytedance/retouch/middleware/log/NativeLogger;

    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getLogger$middleware_release()Lcom/bytedance/retouch/middleware/log/ILogger;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/retouch/middleware/log/NativeLogger;-><init>(Lcom/bytedance/retouch/middleware/log/ILogger;)V

    invoke-static {v1}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetLogger(Lcom/bytedance/retouch/middleware/log/NativeLogger;)V

    invoke-static {}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetDefaultDeflateStringAbility()V

    invoke-static {}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetDefaultInflateStringAbility()V

    nop

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->decodeImageUtil:Lcom/bytedance/retouch/middleware/DecodeImageUtilImpl;

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetSetDecodeImageFileAbility(Lcom/bytedance/retouch/middleware/DecodeImageUtil;)V

    sget-object v2, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;->a:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;

    nop

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->playFunctionHost:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;->init(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->b:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;

    nop

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->cutoutHost:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->init(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetPlayFunctionAbility(Lcom/bytedance/retouch/middleware/playfunction/IPlayFunction;)V

    invoke-static {v1}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetIntelligentMaskAbility(Lcom/bytedance/retouch/middleware/cutout/IIntelligentMask;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$1;

    invoke-direct {v0, p0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$1;-><init>(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;)V

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetRequirePermissionAbility(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$2;->e:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$2;

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$3;->e:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$3;

    invoke-static {v1, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetImagePreProcessingAbility(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getNetworkImageAbility$middleware_release()Lcom/bytedance/retouch/middleware/colorstyle/INetworkImageHandler;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeInjectNetworkImageHandle(Lcom/bytedance/retouch/middleware/colorstyle/INetworkImageHandler;)V

    invoke-static {}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeInjectFaceDetectAbility()V

    sget-object v0, Lmiddleware/src/main/java/com/bytedance/retouch/middleware/util/RetouchAssetUtil;->b:Lmiddleware/src/main/java/com/bytedance/retouch/middleware/util/RetouchAssetUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lmiddleware/src/main/java/com/bytedance/retouch/middleware/util/RetouchAssetUtil;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RetouchAssetUtil"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getLogger$middleware_release()Lcom/bytedance/retouch/middleware/log/ILogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/retouch/middleware/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->nativeSetImageContainerPlaceholderImagePath(Ljava/lang/String;)V

    return-void
.end method
