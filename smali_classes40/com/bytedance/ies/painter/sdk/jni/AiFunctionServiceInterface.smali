.class public final Lcom/bytedance/ies/painter/sdk/jni/AiFunctionServiceInterface;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/painter/sdk/jni/AiFunctionServiceInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/jni/AiFunctionServiceInterface;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/jni/AiFunctionServiceInterface;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/jni/AiFunctionServiceInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/AiFunctionServiceInterface;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native nativeCancelAIBackgroundPreview(J)V
.end method

.method public final native nativeEnterAIBgAdjustRoom(J)V
.end method

.method public final native nativeEnterAiBackgroundScene(JIIIIZLjava/lang/String;)I
.end method

.method public final native nativeExitAIBgAdjustRoom(JZ)V
.end method

.method public final native nativeExitAiBackgroundScene(JZ)V
.end method

.method public final native nativeGetAiBackgroundUploadImage(JI)Landroid/graphics/Bitmap;
.end method

.method public final native nativeRecordRedrawProp(JILjava/lang/String;)V
.end method

.method public final native nativeRecordRemoveAiBackground(J)V
.end method

.method public final native nativeResizeRootGroupLayerAfterExitAIBgRoom(J)V
.end method

.method public final native nativeSetIntelligentMaskForAiBackground(JIII)V
.end method

.method public final native nativeShowMaskCutoutGridInPlace(J)V
.end method

.method public final native nativeUpdateAIBackgroundPreview(JIIILjava/lang/String;Ljava/lang/String;)I
.end method
