.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyAllIntensities$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->h7(ILcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;ILcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyAllIntensities$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyAllIntensities$1;->f:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyAllIntensities$1;->g:Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyAllIntensities$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyAllIntensities$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v2

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyAllIntensities$1;->f:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyAllIntensities$1;->g:Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetBeautyAllIntensity(JILcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
