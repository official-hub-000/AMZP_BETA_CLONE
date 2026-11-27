.class final Ldoa/XSt$A;
.super Lyx/AWD;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldoa/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private E:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyx/AWD;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldoa/XSt$xfY;)V
    .locals 0

    invoke-direct {p0}, Ldoa/XSt$A;-><init>()V

    return-void
.end method

.method static synthetic F0(Ldoa/XSt$A;J)J
    .locals 0

    iput-wide p1, p0, Ldoa/XSt$A;->E:J

    return-wide p1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ldoa/XSt$A;

    invoke-virtual {p0, p1}, Ldoa/XSt$A;->jE(Ldoa/XSt$A;)I

    move-result p1

    return p1
.end method

.method public jE(Ldoa/XSt$A;)I
    .locals 8

    invoke-virtual {p0}, La9/xfY;->ojl()Z

    move-result v0

    invoke-virtual {p1}, La9/xfY;->ojl()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, La9/xfY;->ojl()Z

    move-result p1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    iget-wide v0, p0, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    iget-wide v4, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_2

    iget-wide v0, p0, Ldoa/XSt$A;->E:J

    iget-wide v6, p1, Ldoa/XSt$A;->E:J

    sub-long/2addr v0, v6

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    cmp-long p1, v0, v4

    if-lez p1, :cond_3

    return v3

    :cond_3
    return v2
.end method
