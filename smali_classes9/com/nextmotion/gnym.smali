.class Lcom/nextmotion/gnym;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final ccx:I

.field final ijq:I

.field final jtw:I

.field final mht:F

.field final mxr:Lcom/nextmotion/dpbh;

.field final qij:F

.field final sbn:I

.field final slz:Z

.field final su:F

.field final tas:Lcom/nextmotion/yvq;

.field final wmv:F

.field final zbd:I


# direct methods
.method constructor <init>(Lcom/nextmotion/dpbh;Lcom/nextmotion/yvq;IIIIIFFFFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gnym;->mxr:Lcom/nextmotion/dpbh;

    iput-object p2, p0, Lcom/nextmotion/gnym;->tas:Lcom/nextmotion/yvq;

    iput p3, p0, Lcom/nextmotion/gnym;->zbd:I

    iput p4, p0, Lcom/nextmotion/gnym;->ccx:I

    iput p5, p0, Lcom/nextmotion/gnym;->sbn:I

    iput p6, p0, Lcom/nextmotion/gnym;->jtw:I

    iput p7, p0, Lcom/nextmotion/gnym;->ijq:I

    iput p8, p0, Lcom/nextmotion/gnym;->mht:F

    iput p9, p0, Lcom/nextmotion/gnym;->qij:F

    iput p10, p0, Lcom/nextmotion/gnym;->wmv:F

    iput p11, p0, Lcom/nextmotion/gnym;->su:F

    iput-boolean p12, p0, Lcom/nextmotion/gnym;->slz:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 5

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->zrl:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v0}, Lcom/nextmotion/aiynl;->gzd()V

    iget-object v0, p0, Lcom/nextmotion/gnym;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/gnym;->zbd:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/gnym;->ccx:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/gnym;->sbn:I

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->bvm:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->ho:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->hji:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->dok:I

    iget v1, p0, Lcom/nextmotion/gnym;->jtw:I

    int-to-float v1, v1

    iget v3, p0, Lcom/nextmotion/gnym;->ijq:I

    int-to-float v3, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->amk:I

    iget v1, p0, Lcom/nextmotion/gnym;->mht:F

    iget v3, p0, Lcom/nextmotion/gnym;->qij:F

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->pto:I

    iget v1, p0, Lcom/nextmotion/gnym;->wmv:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->xbk:I

    iget v1, p0, Lcom/nextmotion/gnym;->su:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/nextmotion/gnym;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->ig:I

    iget-boolean v1, p0, Lcom/nextmotion/gnym;->slz:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method
