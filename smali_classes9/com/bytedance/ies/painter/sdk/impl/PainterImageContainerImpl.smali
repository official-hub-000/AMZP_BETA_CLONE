.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterImageContainer;


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final F3(I)Z
    .locals 3

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->isContentLayer(JI)Z

    move-result v0

    return v0
.end method

.method public final O2(IILjava/lang/String;Z)V
    .locals 7

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a()J

    move-result-wide v1

    move v3, p1

    move v6, p2

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->replaceImage(JILjava/lang/String;ZI)V

    return-void
.end method

.method public final W7(I)I
    .locals 3

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->queryContentLayer(JI)I

    move-result v0

    return v0
.end method

.method public final X0(ILcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;ZI)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a()J

    move-result-wide v1

    iget v4, p2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    iget v5, p2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->a:I

    iget v6, p2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->b:I

    move v3, p1

    move v7, p3

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->replaceImageByTexture(JIIIIZI)V

    return-void
.end method

.method public final X5()V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->resetInCropRoom(J)V

    return-void
.end method

.method public final Z4(II)I
    .locals 3

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->copyLayer(JII)I

    move-result v0

    return v0
.end method

.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final b0(I)I
    .locals 3

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->queryBaseGroupLayerID(JI)I

    move-result v0

    return v0
.end method

.method public final bb(I)V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->enterCropRoom(JI)V

    return-void
.end method

.method public final c4(Z)V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->exitCropRoom(JZ)V

    return-void
.end method

.method public final wc(I)I
    .locals 3

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageContainerImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/ImageContainerInterface;->queryContainerType(JI)I

    move-result v0

    return v0
.end method
