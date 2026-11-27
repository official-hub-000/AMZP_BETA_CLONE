.class final Lcom/nextmotion/vxpl;
.super Ljava/lang/Object;


# instance fields
.field bwo:I

.field full:Z

.field jlg:I

.field keep:Z

.field quq:J

.field xyf:J

.field ybn:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x96

    iput v0, p0, Lcom/nextmotion/vxpl;->bwo:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/vxpl;->keep:Z

    return-void
.end method


# virtual methods
.method speed()D
    .locals 4

    const/16 v0, 0x5254

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    return-wide v0
.end method
