.class final Lcom/nextmotion/qqrx;
.super Ljava/lang/Object;


# instance fields
.field first:Z

.field idx:I

.field onChange:Ljava/lang/Runnable;

.field paint:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/qqrx;->idx:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/qqrx;->first:Z

    return-void
.end method


# virtual methods
.method set(I)V
    .locals 0

    iput p1, p0, Lcom/nextmotion/qqrx;->idx:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/nextmotion/qqrx;->first:Z

    return-void
.end method
