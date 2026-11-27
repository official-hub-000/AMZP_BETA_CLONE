.class Lcom/nextmotion/eeh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final bwf:F

.field final cto:I

.field final dbk:F

.field final dgc:F

.field final iaq:F

.field final idq:F

.field final jwn:I

.field final mxr:Lcom/nextmotion/hmq;

.field final ndu:F

.field final obd:F

.field final snh:F

.field final tas:Lcom/nextmotion/yvq;

.field final vva:F

.field final ycu:I


# direct methods
.method constructor <init>(Lcom/nextmotion/hmq;Lcom/nextmotion/yvq;IIIFFFFFFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/eeh;->mxr:Lcom/nextmotion/hmq;

    iput-object p2, p0, Lcom/nextmotion/eeh;->tas:Lcom/nextmotion/yvq;

    iput p3, p0, Lcom/nextmotion/eeh;->jwn:I

    iput p4, p0, Lcom/nextmotion/eeh;->cto:I

    iput p5, p0, Lcom/nextmotion/eeh;->ycu:I

    iput p6, p0, Lcom/nextmotion/eeh;->dgc:F

    iput p7, p0, Lcom/nextmotion/eeh;->idq:F

    iput p8, p0, Lcom/nextmotion/eeh;->obd:F

    iput p9, p0, Lcom/nextmotion/eeh;->vva:F

    iput p10, p0, Lcom/nextmotion/eeh;->iaq:F

    iput p11, p0, Lcom/nextmotion/eeh;->bwf:F

    iput p12, p0, Lcom/nextmotion/eeh;->ndu:F

    iput p13, p0, Lcom/nextmotion/eeh;->snh:F

    iput p14, p0, Lcom/nextmotion/eeh;->dbk:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 6

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v0, p0, Lcom/nextmotion/eeh;->mxr:Lcom/nextmotion/hmq;

    iget v0, v0, Lcom/nextmotion/hmq;->bbg:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, p0, Lcom/nextmotion/eeh;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v0}, Lcom/nextmotion/aiynl;->gzd()V

    iget-object v0, p0, Lcom/nextmotion/eeh;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/eeh;->jwn:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v0, p0, Lcom/nextmotion/eeh;->mxr:Lcom/nextmotion/hmq;

    iget v0, v0, Lcom/nextmotion/hmq;->uT:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/nextmotion/eeh;->mxr:Lcom/nextmotion/hmq;

    iget v0, v0, Lcom/nextmotion/hmq;->uTs:I

    iget v1, p0, Lcom/nextmotion/eeh;->cto:I

    const/4 v3, 0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v1, v4, v1

    iget v5, p0, Lcom/nextmotion/eeh;->ycu:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v0, p0, Lcom/nextmotion/eeh;->mxr:Lcom/nextmotion/hmq;

    iget v0, v0, Lcom/nextmotion/hmq;->uOff:I

    iget v1, p0, Lcom/nextmotion/eeh;->dgc:F

    iget v3, p0, Lcom/nextmotion/eeh;->idq:F

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v0, p0, Lcom/nextmotion/eeh;->mxr:Lcom/nextmotion/hmq;

    iget v0, v0, Lcom/nextmotion/hmq;->uScale:I

    iget v1, p0, Lcom/nextmotion/eeh;->obd:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/nextmotion/eeh;->mxr:Lcom/nextmotion/hmq;

    iget v0, v0, Lcom/nextmotion/hmq;->uBlur:I

    iget v1, p0, Lcom/nextmotion/eeh;->vva:F

    iget v3, p0, Lcom/nextmotion/eeh;->iaq:F

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v0, p0, Lcom/nextmotion/eeh;->mxr:Lcom/nextmotion/hmq;

    iget v0, v0, Lcom/nextmotion/hmq;->uSplit:I

    iget v1, p0, Lcom/nextmotion/eeh;->bwf:F

    iget v3, p0, Lcom/nextmotion/eeh;->ndu:F

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v0, p0, Lcom/nextmotion/eeh;->mxr:Lcom/nextmotion/hmq;

    iget v0, v0, Lcom/nextmotion/hmq;->uLight:I

    iget v1, p0, Lcom/nextmotion/eeh;->snh:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/nextmotion/eeh;->mxr:Lcom/nextmotion/hmq;

    iget v0, v0, Lcom/nextmotion/hmq;->uN:I

    iget v1, p0, Lcom/nextmotion/eeh;->dbk:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method
