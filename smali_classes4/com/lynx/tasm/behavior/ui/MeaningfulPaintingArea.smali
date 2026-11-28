.class public Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea$IMeaningfulPaintingAreaInvalidateHook;
    }
.end annotation


# instance fields
.field public mAlpha:F

.field public mFirstMeaningfulContentPresentedTimestampMicros:J

.field public mHeight:I

.field public mIsValid:Z

.field public mMeaningfulContentStatus:Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;

.field public mOffsetX:I

.field public mOffsetY:I

.field public mScaleX:F

.field public mScaleY:F

.field public mVisibleStatus:I

.field public mWidth:I


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mIsValid:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mAlpha:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mScaleX:F

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mScaleY:F

    sget-object v0, Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;->IRRELEVANT:Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mMeaningfulContentStatus:Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mFirstMeaningfulContentPresentedTimestampMicros:J

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mOffsetX:I

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mOffsetY:I

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mWidth:I

    iput p4, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mHeight:I

    iput-boolean p5, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mIsValid:Z

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mAlpha:F

    return v0
.end method

.method public getFirstMeaningfulContentPresentedTimestampMicros()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mFirstMeaningfulContentPresentedTimestampMicros:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mHeight:I

    return v0
.end method

.method public getMeaningfulContentStatus()Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mMeaningfulContentStatus:Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;

    return-object v0
.end method

.method public getOffsetX()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mOffsetX:I

    return v0
.end method

.method public getOffsetY()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mOffsetY:I

    return v0
.end method

.method public getScaleX()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mScaleX:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mScaleY:F

    return v0
.end method

.method public getVisibleStatus()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mVisibleStatus:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mWidth:I

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mIsValid:Z

    return v0
.end method

.method public setAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mAlpha:F

    return-void
.end method

.method public setFirstMeaningfulContentPresentedTimestampMicros(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mFirstMeaningfulContentPresentedTimestampMicros:J

    return-void
.end method

.method public setMeaningfulContentStatus(Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mMeaningfulContentStatus:Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;

    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mScaleX:F

    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mScaleY:F

    return-void
.end method

.method public setVisibleStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->mVisibleStatus:I

    return-void
.end method
