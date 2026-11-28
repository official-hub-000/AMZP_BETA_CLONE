.class public final Lcom/draft/ve/stable/core/VELensVideoStabResults;
.super Ljava/lang/Object;


# instance fields
.field public a:[Lcom/draft/ve/stable/core/VideoStabResult;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/draft/ve/stable/core/VideoStabResult;

    iput-object v0, p0, Lcom/draft/ve/stable/core/VELensVideoStabResults;->a:[Lcom/draft/ve/stable/core/VideoStabResult;

    const-string v0, ""

    iput-object v0, p0, Lcom/draft/ve/stable/core/VELensVideoStabResults;->b:Ljava/lang/String;

    return-void
.end method
