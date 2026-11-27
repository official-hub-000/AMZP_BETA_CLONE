.class public final LaQP/Uk$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/Uk$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Z

.field private hUw:I

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LaQP/Uk$A$xfY;->hUw:I

    iput-boolean v0, p0, LaQP/Uk$A$xfY;->j:Z

    iput-boolean v0, p0, LaQP/Uk$A$xfY;->cD:Z

    return-void
.end method

.method static synthetic cD(LaQP/Uk$A$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/Uk$A$xfY;->cD:Z

    return p0
.end method

.method static synthetic hUw(LaQP/Uk$A$xfY;)I
    .locals 0

    iget p0, p0, LaQP/Uk$A$xfY;->hUw:I

    return p0
.end method

.method static synthetic j(LaQP/Uk$A$xfY;)Z
    .locals 0

    iget-boolean p0, p0, LaQP/Uk$A$xfY;->j:Z

    return p0
.end method


# virtual methods
.method public x()LaQP/Uk$A;
    .locals 2

    new-instance v0, LaQP/Uk$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/Uk$A;-><init>(LaQP/Uk$A$xfY;LaQP/Uk$xfY;)V

    return-object v0
.end method
