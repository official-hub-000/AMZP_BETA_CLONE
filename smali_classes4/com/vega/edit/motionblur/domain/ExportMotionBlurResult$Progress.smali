.class public final Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;
.super Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progress"
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;

    invoke-direct {v0}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;-><init>()V

    sput-object v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;->a:Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "progress = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
