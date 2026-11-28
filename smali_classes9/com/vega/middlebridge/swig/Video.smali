.class public Lcom/vega/middlebridge/swig/Video;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Video$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/Video$Type;,
        Lcom/vega/middlebridge/swig/Video$CategoryType;,
        Lcom/vega/middlebridge/swig/Video$SmartCrop;,
        Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;,
        Lcom/vega/middlebridge/swig/Video$HslCurves;,
        Lcom/vega/middlebridge/swig/Video$Hsl;,
        Lcom/vega/middlebridge/swig/Video$Transform;,
        Lcom/vega/middlebridge/swig/Video$Magnifier;,
        Lcom/vega/middlebridge/swig/Video$VelocityEdit;,
        Lcom/vega/middlebridge/swig/Video$LightWave;,
        Lcom/vega/middlebridge/swig/Video$Stable;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/Video$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_Video()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/Video;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Video;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/Video$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/Video$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Video;->b:Lcom/vega/middlebridge/swig/Video$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Video;->b:Lcom/vega/middlebridge/swig/Video$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Video;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_path_set(JLcom/vega/middlebridge/swig/Video;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/Video$Type;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/Video;->a:J

    iget v0, p1, Lcom/vega/middlebridge/swig/Video$Type;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_type_set(JLcom/vega/middlebridge/swig/Video;I)V

    return-void
.end method
