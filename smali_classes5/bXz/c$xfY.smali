.class final LbXz/c$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbXz/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:[LbXz/c$xfY;

.field private final j:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [LbXz/c$xfY;

    iput-object v0, p0, LbXz/c$xfY;->hUw:[LbXz/c$xfY;

    const/4 v0, 0x0

    iput v0, p0, LbXz/c$xfY;->j:I

    iput v0, p0, LbXz/c$xfY;->cD:I

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LbXz/c$xfY;->hUw:[LbXz/c$xfY;

    iput p1, p0, LbXz/c$xfY;->j:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    :cond_0
    iput p1, p0, LbXz/c$xfY;->cD:I

    return-void
.end method

.method static synthetic cD(LbXz/c$xfY;)I
    .locals 0

    iget p0, p0, LbXz/c$xfY;->cD:I

    return p0
.end method

.method static synthetic hUw(LbXz/c$xfY;)[LbXz/c$xfY;
    .locals 0

    iget-object p0, p0, LbXz/c$xfY;->hUw:[LbXz/c$xfY;

    return-object p0
.end method

.method static synthetic j(LbXz/c$xfY;)I
    .locals 0

    iget p0, p0, LbXz/c$xfY;->j:I

    return p0
.end method
