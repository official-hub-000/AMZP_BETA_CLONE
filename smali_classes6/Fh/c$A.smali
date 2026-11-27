.class final LFh/c$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:I

.field private final j:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFh/c$A;->hUw:I

    iput-boolean p2, p0, LFh/c$A;->j:Z

    iput p3, p0, LFh/c$A;->cD:I

    return-void
.end method

.method static synthetic cD(LFh/c$A;)Z
    .locals 0

    iget-boolean p0, p0, LFh/c$A;->j:Z

    return p0
.end method

.method static synthetic hUw(LFh/c$A;)I
    .locals 0

    iget p0, p0, LFh/c$A;->hUw:I

    return p0
.end method

.method static synthetic j(LFh/c$A;)I
    .locals 0

    iget p0, p0, LFh/c$A;->cD:I

    return p0
.end method
