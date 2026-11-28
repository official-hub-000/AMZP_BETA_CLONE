.class public Lcom/vega/middlebridge/swig/ImageRenderCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ImageRenderCallback$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/EffectProcessUtilsModuleJNI;->new_ImageRenderCallback()J

    move-result-wide v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/ImageRenderCallback$CustomCleanupWrapper;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/ImageRenderCallback$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v0, v1}, Lcom/vega/middlebridge/swig/EffectProcessUtilsModuleJNI;->ImageRenderCallback_director_connect(Lcom/vega/middlebridge/swig/ImageRenderCallback;JZZ)V

    return-void
.end method
