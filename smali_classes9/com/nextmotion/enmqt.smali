.class Lcom/nextmotion/enmqt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final gjh:F

.field final jhk:I

.field final mxr:Lcom/nextmotion/dpbh;

.field final sqf:I

.field final tas:Lcom/nextmotion/yvq;

.field final vdy:F


# direct methods
.method constructor <init>(Lcom/nextmotion/dpbh;Lcom/nextmotion/yvq;IIFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/enmqt;->mxr:Lcom/nextmotion/dpbh;

    iput-object p2, p0, Lcom/nextmotion/enmqt;->tas:Lcom/nextmotion/yvq;

    iput p3, p0, Lcom/nextmotion/enmqt;->jhk:I

    iput p4, p0, Lcom/nextmotion/enmqt;->sqf:I

    iput p5, p0, Lcom/nextmotion/enmqt;->vdy:F

    iput p6, p0, Lcom/nextmotion/enmqt;->gjh:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/enmqt;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->bh:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, p0, Lcom/nextmotion/enmqt;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v0}, Lcom/nextmotion/aiynl;->gzd()V

    iget-object v0, p0, Lcom/nextmotion/enmqt;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/enmqt;->jhk:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v0, p0, Lcom/nextmotion/enmqt;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/enmqt;->sqf:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v0, p0, Lcom/nextmotion/enmqt;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->gdw:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/nextmotion/enmqt;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->eqr:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lcom/nextmotion/enmqt;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->iun:I

    iget v1, p0, Lcom/nextmotion/enmqt;->vdy:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, p0, Lcom/nextmotion/enmqt;->mxr:Lcom/nextmotion/dpbh;

    iget v0, v0, Lcom/nextmotion/dpbh;->hws:I

    iget v1, p0, Lcom/nextmotion/enmqt;->gjh:F

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method
