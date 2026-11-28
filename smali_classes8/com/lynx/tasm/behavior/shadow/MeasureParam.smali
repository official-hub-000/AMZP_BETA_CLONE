.class public Lcom/lynx/tasm/behavior/shadow/MeasureParam;
.super Ljava/lang/Object;


# instance fields
.field public mHeight:F

.field public mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

.field public mWidth:F

.field public mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    return-void
.end method


# virtual methods
.method public updateConstraints(FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    iput-object p2, p0, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iput p3, p0, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeight:F

    iput-object p4, p0, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    return-void
.end method
