.class Lcom/nextmotion/qgar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bww:F

.field final ijq:I

.field final jtw:I

.field final mxr:Lcom/nextmotion/dpbh;

.field final tas:Lcom/nextmotion/yvq;

.field final za:F

.field final zbd:I


# direct methods
.method constructor <init>(Lcom/nextmotion/dpbh;Lcom/nextmotion/yvq;IFIFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qgar;->mxr:Lcom/nextmotion/dpbh;

    iput-object p2, p0, Lcom/nextmotion/qgar;->tas:Lcom/nextmotion/yvq;

    iput p3, p0, Lcom/nextmotion/qgar;->zbd:I

    iput p4, p0, Lcom/nextmotion/qgar;->za:F

    iput p5, p0, Lcom/nextmotion/qgar;->jtw:I

    iput p6, p0, Lcom/nextmotion/qgar;->bww:F

    iput p7, p0, Lcom/nextmotion/qgar;->ijq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/nextmotion/qgar;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->mk:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, p0, Lcom/nextmotion/qgar;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v0}, Lcom/nextmotion/aiynl;->gzd()V

    iget-object v0, p0, Lcom/nextmotion/qgar;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/qgar;->zbd:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v0, p0, Lcom/nextmotion/qgar;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->cid:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/nextmotion/qgar;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->qee:I

    iget v1, p0, Lcom/nextmotion/qgar;->za:F

    iget v3, p0, Lcom/nextmotion/qgar;->jtw:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, p0, Lcom/nextmotion/qgar;->bww:F

    iget v4, p0, Lcom/nextmotion/qgar;->ijq:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v0, p0, Lcom/nextmotion/qgar;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->nii:I

    iget v1, p0, Lcom/nextmotion/qgar;->za:F

    iget v3, p0, Lcom/nextmotion/qgar;->bww:F

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method
