.class public Lcom/vega/middlebridge/swig/MaterialSticker;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialSticker$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialSticker$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialSticker$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/middlebridge/swig/LVVEAIGCType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getAigcType(JLcom/vega/middlebridge/swig/MaterialSticker;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAIGCType;->a(I)Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getCategoryId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getCategoryName(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getFormulaId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getIconUrl(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getName(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getPath(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getResourceId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialSticker;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getStickerId(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSticker;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialStickerModuleJNI;->MaterialSticker_getUnicode(JLcom/vega/middlebridge/swig/MaterialSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
