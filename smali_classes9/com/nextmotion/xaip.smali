.class final Lcom/nextmotion/xaip;
.super Ljava/lang/Object;


# instance fields
.field active:I

.field bcd:I

.field blend:Z

.field bzx:[I

.field ckp:I

.field depth:Z

.field dnt:I

.field grn:Z

.field kct:I

.field mask:[Z

.field off:I

.field xtm:I

.field yey:I

.field yvp:I


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/xaip;->bzx:[I

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/nextmotion/xaip;->mask:[Z

    return-void
.end method

.method static save()Lcom/nextmotion/xaip;
    .locals 6

    new-instance v0, Lcom/nextmotion/xaip;

    invoke-direct {v0}, Lcom/nextmotion/xaip;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x8b8d

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v2, v1, v3

    iput v2, v0, Lcom/nextmotion/xaip;->ckp:I

    const v2, 0x8894

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v2, v1, v3

    iput v2, v0, Lcom/nextmotion/xaip;->kct:I

    const v2, 0x84e0

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v2, v1, v3

    iput v2, v0, Lcom/nextmotion/xaip;->active:I

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v2, v4, :cond_0

    const v4, 0x84c0

    add-int/2addr v4, v2

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v4, 0x8069

    invoke-static {v4, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget-object v4, v0, Lcom/nextmotion/xaip;->bzx:[I

    aget v5, v1, v3

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/nextmotion/xaip;->active:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/nextmotion/xaip;->blend:Z

    const/16 v2, 0xb44

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v4

    iput-boolean v4, v0, Lcom/nextmotion/xaip;->grn:Z

    const/16 v4, 0xb71

    invoke-static {v4}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v5

    iput-boolean v5, v0, Lcom/nextmotion/xaip;->depth:Z

    const v5, 0x80c9

    invoke-static {v5, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v5, v1, v3

    iput v5, v0, Lcom/nextmotion/xaip;->bcd:I

    const v5, 0x80c8

    invoke-static {v5, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v5, v1, v3

    iput v5, v0, Lcom/nextmotion/xaip;->xtm:I

    const v5, 0x80cb

    invoke-static {v5, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v5, v1, v3

    iput v5, v0, Lcom/nextmotion/xaip;->off:I

    const v5, 0x80ca

    invoke-static {v5, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v5, v1, v3

    iput v5, v0, Lcom/nextmotion/xaip;->yvp:I

    const v5, 0x8009

    invoke-static {v5, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v5, v1, v3

    iput v5, v0, Lcom/nextmotion/xaip;->dnt:I

    const v5, 0x883d

    invoke-static {v5, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v1, v3

    iput v1, v0, Lcom/nextmotion/xaip;->yey:I

    const/16 v1, 0xc23

    iget-object v5, v0, Lcom/nextmotion/xaip;->mask:[Z

    invoke-static {v1, v5, v3}, Landroid/opengl/GLES20;->glGetBooleanv(I[ZI)V

    iget-boolean v1, v0, Lcom/nextmotion/xaip;->grn:Z

    if-eqz v1, :cond_1

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_1
    iget-boolean v1, v0, Lcom/nextmotion/xaip;->depth:Z

    if-eqz v1, :cond_2

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method restore()V
    .locals 6

    iget-object v0, p0, Lcom/nextmotion/xaip;->mask:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    const/4 v3, 0x1

    aget-boolean v3, v0, v3

    const/4 v4, 0x2

    aget-boolean v4, v0, v4

    const/4 v5, 0x3

    aget-boolean v0, v0, v5

    invoke-static {v2, v3, v4, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget v0, p0, Lcom/nextmotion/xaip;->bcd:I

    iget v2, p0, Lcom/nextmotion/xaip;->xtm:I

    iget v3, p0, Lcom/nextmotion/xaip;->off:I

    iget v4, p0, Lcom/nextmotion/xaip;->yvp:I

    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget v0, p0, Lcom/nextmotion/xaip;->dnt:I

    iget v2, p0, Lcom/nextmotion/xaip;->yey:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    iget-boolean v0, p0, Lcom/nextmotion/xaip;->blend:Z

    const/16 v2, 0xbe2

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/nextmotion/xaip;->grn:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/nextmotion/xaip;->depth:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_2
    :goto_1
    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    const v0, 0x84c0

    add-int/2addr v0, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, p0, Lcom/nextmotion/xaip;->bzx:[I

    aget v0, v0, v1

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/nextmotion/xaip;->active:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8892

    iget v1, p0, Lcom/nextmotion/xaip;->kct:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Lcom/nextmotion/xaip;->ckp:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
