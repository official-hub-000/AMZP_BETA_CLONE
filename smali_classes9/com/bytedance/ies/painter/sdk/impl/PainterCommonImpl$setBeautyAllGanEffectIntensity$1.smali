.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->D8(IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->g:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->h:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->i:F

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->j:I

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->l:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->m:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v4

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->f:I

    iget v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->g:I

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->h:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v8, v1

    new-array v9, v2, [F

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->i:F

    aput v0, v9, v1

    iget v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->j:I

    iget-object v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->k:Ljava/lang/String;

    iget-object v12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->l:Ljava/lang/String;

    iget-boolean v13, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->m:Z

    invoke-virtual/range {v3 .. v13}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetBeautyAllGanEffectIntensity(JII[Ljava/lang/String;[FILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setBeautyAllGanEffectIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->f()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
