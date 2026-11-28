.class public final Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$PointItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PointItem"
.end annotation


# instance fields
.field public x:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x"
    .end annotation
.end field

.field public y:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getX()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$PointItem;->x:Ljava/lang/Double;

    return-object v0
.end method

.method public final getY()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$PointItem;->y:Ljava/lang/Double;

    return-object v0
.end method

.method public final setX(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$PointItem;->x:Ljava/lang/Double;

    return-void
.end method

.method public final setY(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$PointItem;->y:Ljava/lang/Double;

    return-void
.end method
