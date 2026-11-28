.class public final Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native addPlaceholderLayer(JI)I
.end method

.method public final native addWithResourceDir(JLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;)Z
.end method

.method public final native copyLayer(JII)I
.end method

.method public final native enterCropRoom(JI)V
.end method

.method public final native exitCropRoom(JZ)V
.end method

.method public final native hasUserImage(JI)V
.end method

.method public final native isBaseGroupLayer(JI)Z
.end method

.method public final native isContentLayer(JI)Z
.end method

.method public final native isInnerLayer(JI)Z
.end method

.method public final native queryBaseGroupLayer(JI)V
.end method

.method public final native queryBaseGroupLayerID(JI)I
.end method

.method public final native queryContainerType(JI)I
.end method

.method public final native queryContentLayer(JI)I
.end method

.method public final native removeLayer(JI)V
.end method

.method public final native replaceImage(JILjava/lang/String;ZI)V
.end method

.method public final native replaceImageByTexture(JIIIIZI)V
.end method

.method public final native resetInCropRoom(J)V
.end method
