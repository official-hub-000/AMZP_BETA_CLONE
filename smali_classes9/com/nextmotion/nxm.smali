.class Lcom/nextmotion/nxm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final bbt:F

.field final clj:F

.field final cto:I

.field final gna:I

.field final mxr:Lcom/nextmotion/etmw;

.field final tas:Lcom/nextmotion/yvq;

.field final tpk:I

.field final ycu:I

.field final zbe:I


# direct methods
.method constructor <init>(IIFLcom/nextmotion/yvq;Lcom/nextmotion/etmw;IIIF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/nxm;->zbe:I

    iput p2, p0, Lcom/nextmotion/nxm;->tpk:I

    iput p3, p0, Lcom/nextmotion/nxm;->bbt:F

    iput-object p4, p0, Lcom/nextmotion/nxm;->tas:Lcom/nextmotion/yvq;

    iput-object p5, p0, Lcom/nextmotion/nxm;->mxr:Lcom/nextmotion/etmw;

    iput p6, p0, Lcom/nextmotion/nxm;->gna:I

    iput p7, p0, Lcom/nextmotion/nxm;->cto:I

    iput p8, p0, Lcom/nextmotion/nxm;->ycu:I

    iput p9, p0, Lcom/nextmotion/nxm;->clj:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 6

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v0, p0, Lcom/nextmotion/nxm;->zbe:I

    iget v1, p0, Lcom/nextmotion/nxm;->tpk:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/nextmotion/nxm;->bbt:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/nxm;->mxr:Lcom/nextmotion/etmw;

    iget v0, v0, Lcom/nextmotion/etmw;->bbg:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, p0, Lcom/nextmotion/nxm;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v0}, Lcom/nextmotion/aiynl;->gzd()V

    iget-object v0, p0, Lcom/nextmotion/nxm;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/nxm;->zbe:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v0, p0, Lcom/nextmotion/nxm;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/nxm;->tpk:I

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v0, p0, Lcom/nextmotion/nxm;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/nxm;->gna:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/nextmotion/nxm;->zbe:I

    :goto_0
    const/4 v5, 0x2

    invoke-virtual {v0, v5, v1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v0, p0, Lcom/nextmotion/nxm;->mxr:Lcom/nextmotion/etmw;

    iget v0, v0, Lcom/nextmotion/etmw;->uA:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/nextmotion/nxm;->mxr:Lcom/nextmotion/etmw;

    iget v0, v0, Lcom/nextmotion/etmw;->uB:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/nextmotion/nxm;->mxr:Lcom/nextmotion/etmw;

    iget v0, v0, Lcom/nextmotion/etmw;->uF:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/nextmotion/nxm;->mxr:Lcom/nextmotion/etmw;

    iget v0, v0, Lcom/nextmotion/etmw;->uTs:I

    iget v1, p0, Lcom/nextmotion/nxm;->cto:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v2, v1

    iget v5, p0, Lcom/nextmotion/nxm;->ycu:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v0, p0, Lcom/nextmotion/nxm;->mxr:Lcom/nextmotion/etmw;

    iget v0, v0, Lcom/nextmotion/etmw;->uT:I

    iget v1, p0, Lcom/nextmotion/nxm;->bbt:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/nextmotion/nxm;->mxr:Lcom/nextmotion/etmw;

    iget v0, v0, Lcom/nextmotion/etmw;->uScale:I

    iget v1, p0, Lcom/nextmotion/nxm;->clj:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/nextmotion/nxm;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/nxm;->zbe:I

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/aiynl;->hxg(IF)V

    :goto_2
    return-void
.end method
