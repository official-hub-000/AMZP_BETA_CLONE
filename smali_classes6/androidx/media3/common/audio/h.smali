.class public final Landroidx/media3/common/audio/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/audio/AudioProcessor;


# instance fields
.field private E:Z

.field private H:Landroidx/media3/common/audio/AudioProcessor$xfY;

.field private R6:F

.field private T:Landroidx/media3/common/audio/CU;

.field private X:Landroidx/media3/common/audio/AudioProcessor$xfY;

.field private cD:I

.field private cLW:Ljava/nio/ByteBuffer;

.field private db:Ljava/nio/ByteBuffer;

.field private final j:Z

.field private l:J

.field private ojl:Landroidx/media3/common/audio/AudioProcessor$xfY;

.field private pM1:J

.field private q:Landroidx/media3/common/audio/AudioProcessor$xfY;

.field private uKP:Z

.field private w:Ljava/nio/ShortBuffer;

.field private x:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/common/audio/h;-><init>(Z)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/media3/common/audio/h;->x:F

    iput v0, p0, Landroidx/media3/common/audio/h;->R6:F

    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$xfY;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->q:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->H:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->X:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->ojl:Landroidx/media3/common/audio/AudioProcessor$xfY;

    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->db:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/audio/h;->w:Ljava/nio/ShortBuffer;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->cLW:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/common/audio/h;->cD:I

    iput-boolean p1, p0, Landroidx/media3/common/audio/h;->j:Z

    return-void
.end method

.method private hUw()Z
    .locals 3

    iget v0, p0, Landroidx/media3/common/audio/h;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget v0, p0, Landroidx/media3/common/audio/h;->R6:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/audio/h;->H:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$xfY;->hUw:I

    iget-object v1, p0, Landroidx/media3/common/audio/h;->q:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v1, v1, Landroidx/media3/common/audio/AudioProcessor$xfY;->hUw:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public H(J)J
    .locals 10

    iget-wide v0, p0, Landroidx/media3/common/audio/h;->l:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Landroidx/media3/common/audio/h;->pM1:J

    iget-object v2, p0, Landroidx/media3/common/audio/h;->T:Landroidx/media3/common/audio/CU;

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/audio/CU;

    invoke-virtual {v2}, Landroidx/media3/common/audio/CU;->db()I

    move-result v2

    int-to-long v2, v2

    sub-long v6, v0, v2

    iget-object v0, p0, Landroidx/media3/common/audio/h;->ojl:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$xfY;->hUw:I

    iget-object v1, p0, Landroidx/media3/common/audio/h;->X:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v1, v1, Landroidx/media3/common/audio/AudioProcessor$xfY;->hUw:I

    if-ne v0, v1, :cond_0

    iget-wide v8, p0, Landroidx/media3/common/audio/h;->l:J

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    move-wide v4, p1

    int-to-long p1, v0

    mul-long v2, v6, p1

    iget-wide p1, p0, Landroidx/media3/common/audio/h;->l:J

    int-to-long v0, v1

    mul-long/2addr p1, v0

    move-wide v0, v4

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    move-wide v4, p1

    iget p1, p0, Landroidx/media3/common/audio/h;->x:F

    float-to-double p1, p1

    long-to-double v0, v4

    mul-double/2addr p1, v0

    double-to-long p1, p1

    return-wide p1
.end method

.method public R6()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/audio/h;->T:Landroidx/media3/common/audio/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/common/audio/CU;->FT()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/common/audio/h;->E:Z

    return-void
.end method

.method public X(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget v0, p0, Landroidx/media3/common/audio/h;->R6:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Landroidx/media3/common/audio/h;->R6:F

    iput-boolean v1, p0, Landroidx/media3/common/audio/h;->uKP:Z

    :cond_1
    return-void
.end method

.method public cD(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/audio/h;->T:Landroidx/media3/common/audio/CU;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/audio/CU;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-wide v3, p0, Landroidx/media3/common/audio/h;->pM1:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Landroidx/media3/common/audio/h;->pM1:J

    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/CU;->ah(Ljava/nio/ShortBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public flush()V
    .locals 9

    invoke-virtual {p0}, Landroidx/media3/common/audio/h;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/common/audio/h;->q:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->X:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget-object v1, p0, Landroidx/media3/common/audio/h;->H:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v1, p0, Landroidx/media3/common/audio/h;->ojl:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget-boolean v2, p0, Landroidx/media3/common/audio/h;->uKP:Z

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/media3/common/audio/CU;

    iget v4, v0, Landroidx/media3/common/audio/AudioProcessor$xfY;->hUw:I

    iget v5, v0, Landroidx/media3/common/audio/AudioProcessor$xfY;->j:I

    iget v6, p0, Landroidx/media3/common/audio/h;->x:F

    iget v7, p0, Landroidx/media3/common/audio/h;->R6:F

    iget v8, v1, Landroidx/media3/common/audio/AudioProcessor$xfY;->hUw:I

    invoke-direct/range {v3 .. v8}, Landroidx/media3/common/audio/CU;-><init>(IIFFI)V

    iput-object v3, p0, Landroidx/media3/common/audio/h;->T:Landroidx/media3/common/audio/CU;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/audio/h;->T:Landroidx/media3/common/audio/CU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/common/audio/CU;->ojl()V

    :cond_1
    :goto_0
    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->cLW:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/common/audio/h;->pM1:J

    iput-wide v0, p0, Landroidx/media3/common/audio/h;->l:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/common/audio/h;->E:Z

    return-void
.end method

.method public isActive()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/audio/h;->H:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$xfY;->hUw:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/media3/common/audio/h;->j:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/common/audio/h;->hUw()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/common/audio/h;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/common/audio/h;->T:Landroidx/media3/common/audio/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/common/audio/CU;->T()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ojl(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget v0, p0, Landroidx/media3/common/audio/h;->x:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Landroidx/media3/common/audio/h;->x:F

    iput-boolean v1, p0, Landroidx/media3/common/audio/h;->uKP:Z

    :cond_1
    return-void
.end method

.method public q(Landroidx/media3/common/audio/AudioProcessor$xfY;)Landroidx/media3/common/audio/AudioProcessor$xfY;
    .locals 3

    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->cD:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroidx/media3/common/audio/h;->cD:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->hUw:I

    :cond_0
    iput-object p1, p0, Landroidx/media3/common/audio/h;->q:Landroidx/media3/common/audio/AudioProcessor$xfY;

    new-instance v2, Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget p1, p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->j:I

    invoke-direct {v2, v0, p1, v1}, Landroidx/media3/common/audio/AudioProcessor$xfY;-><init>(III)V

    iput-object v2, p0, Landroidx/media3/common/audio/h;->H:Landroidx/media3/common/audio/AudioProcessor$xfY;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/common/audio/h;->uKP:Z

    return-object v2

    :cond_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Landroidx/media3/common/audio/AudioProcessor$xfY;)V

    throw v0
.end method

.method public reset()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/media3/common/audio/h;->x:F

    iput v0, p0, Landroidx/media3/common/audio/h;->R6:F

    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$xfY;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->q:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->H:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->X:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->ojl:Landroidx/media3/common/audio/AudioProcessor$xfY;

    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->db:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/audio/h;->w:Ljava/nio/ShortBuffer;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->cLW:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/common/audio/h;->cD:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/common/audio/h;->uKP:Z

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/media3/common/audio/h;->T:Landroidx/media3/common/audio/CU;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/media3/common/audio/h;->pM1:J

    iput-wide v1, p0, Landroidx/media3/common/audio/h;->l:J

    iput-boolean v0, p0, Landroidx/media3/common/audio/h;->E:Z

    return-void
.end method

.method public x()Ljava/nio/ByteBuffer;
    .locals 6

    iget-object v0, p0, Landroidx/media3/common/audio/h;->T:Landroidx/media3/common/audio/CU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/common/audio/CU;->T()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v2, p0, Landroidx/media3/common/audio/h;->db:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/common/audio/h;->db:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/common/audio/h;->w:Ljava/nio/ShortBuffer;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/media3/common/audio/h;->db:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v2, p0, Landroidx/media3/common/audio/h;->w:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object v2, p0, Landroidx/media3/common/audio/h;->w:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v2}, Landroidx/media3/common/audio/CU;->uKP(Ljava/nio/ShortBuffer;)V

    iget-wide v2, p0, Landroidx/media3/common/audio/h;->l:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Landroidx/media3/common/audio/h;->l:J

    iget-object v0, p0, Landroidx/media3/common/audio/h;->db:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Landroidx/media3/common/audio/h;->db:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Landroidx/media3/common/audio/h;->cLW:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, Landroidx/media3/common/audio/h;->cLW:Ljava/nio/ByteBuffer;

    sget-object v1, Landroidx/media3/common/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Landroidx/media3/common/audio/h;->cLW:Ljava/nio/ByteBuffer;

    return-object v0
.end method
