.class final Lcom/nextmotion/cynrs;
.super Ljava/lang/Object;


# instance fields
.field contours:[LoEu/m;

.field em:F

.field ggp:[I

.field hew:[F

.field jto:Z

.field lines:I

.field sfv:[I

.field slm:F

.field text:Ljava/lang/String;

.field final units:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Lcom/nextmotion/gauy;",
            ">;"
        }
    .end annotation
.end field

.field final wf:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/cynrs;->units:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/cynrs;->wf:Ljava/util/HashMap;

    return-void
.end method
