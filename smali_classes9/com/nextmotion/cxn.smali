.class final Lcom/nextmotion/cxn;
.super Ljava/lang/Object;


# instance fields
.field f:[F

.field l:[J

.field name:Ljava/lang/String;

.field type:I

.field wcp:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/nextmotion/cxn;->wcp:[I

    return-void
.end method
