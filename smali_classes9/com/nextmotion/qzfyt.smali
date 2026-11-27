.class Lcom/nextmotion/qzfyt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final kcr:F

.field final nfe:I

.field final tas:Lcom/nextmotion/yvq;

.field final zbd:I


# direct methods
.method constructor <init>(FLcom/nextmotion/yvq;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/qzfyt;->kcr:F

    iput-object p2, p0, Lcom/nextmotion/qzfyt;->tas:Lcom/nextmotion/yvq;

    iput p3, p0, Lcom/nextmotion/qzfyt;->nfe:I

    iput p4, p0, Lcom/nextmotion/qzfyt;->zbd:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 5

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v1, p0, Lcom/nextmotion/qzfyt;->kcr:F

    const v2, 0x3f7fbe77    # 0.999f

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/nextmotion/qzfyt;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/qzfyt;->nfe:I

    invoke-virtual {v0, v1, v3}, Lcom/nextmotion/aiynl;->hxg(IF)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/nextmotion/qzfyt;->tas:Lcom/nextmotion/yvq;

    iget-object v1, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v2, p0, Lcom/nextmotion/qzfyt;->zbd:I

    iget v4, p0, Lcom/nextmotion/qzfyt;->kcr:F

    sub-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/nextmotion/aiynl;->hxg(IF)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v0, 0x1

    invoke-static {v0, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v0, p0, Lcom/nextmotion/qzfyt;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/qzfyt;->nfe:I

    iget v2, p0, Lcom/nextmotion/qzfyt;->kcr:F

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/aiynl;->hxg(IF)V

    :goto_0
    return-void
.end method
