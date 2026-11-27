.class Lcom/nextmotion/pkm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final agt:F

.field final clj:F

.field final cto:I

.field final ego:I

.field final fci:F

.field final gna:I

.field final mxr:Lcom/nextmotion/fvcng;

.field final slz:Z

.field final tas:Lcom/nextmotion/yvq;

.field final ycu:I

.field final zbd:I


# direct methods
.method constructor <init>(ILcom/nextmotion/yvq;ILcom/nextmotion/fvcng;IIZFFFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/pkm;->gna:I

    iput-object p2, p0, Lcom/nextmotion/pkm;->tas:Lcom/nextmotion/yvq;

    iput p3, p0, Lcom/nextmotion/pkm;->zbd:I

    iput-object p4, p0, Lcom/nextmotion/pkm;->mxr:Lcom/nextmotion/fvcng;

    iput p5, p0, Lcom/nextmotion/pkm;->cto:I

    iput p6, p0, Lcom/nextmotion/pkm;->ycu:I

    iput-boolean p7, p0, Lcom/nextmotion/pkm;->slz:Z

    iput p8, p0, Lcom/nextmotion/pkm;->fci:F

    iput p9, p0, Lcom/nextmotion/pkm;->clj:F

    iput p10, p0, Lcom/nextmotion/pkm;->agt:F

    iput p11, p0, Lcom/nextmotion/pkm;->ego:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 9

    iget v2, p0, Lcom/nextmotion/pkm;->gna:I

    if-nez v2, :cond_0

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v0, p0, Lcom/nextmotion/pkm;->tas:Lcom/nextmotion/yvq;

    iget-object v0, v0, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget v1, p0, Lcom/nextmotion/pkm;->zbd:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/aiynl;->hxg(IF)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/pkm;->mxr:Lcom/nextmotion/fvcng;

    iget v1, p0, Lcom/nextmotion/pkm;->zbd:I

    iget v3, p0, Lcom/nextmotion/pkm;->cto:I

    iget v4, p0, Lcom/nextmotion/pkm;->ycu:I

    iget-boolean v8, p0, Lcom/nextmotion/pkm;->slz:Z

    if-eqz v8, :cond_1

    iget v5, p0, Lcom/nextmotion/pkm;->fci:F

    goto :goto_0

    :cond_1
    iget v5, p0, Lcom/nextmotion/pkm;->clj:F

    :goto_0
    iget v6, p0, Lcom/nextmotion/pkm;->agt:F

    iget v7, p0, Lcom/nextmotion/pkm;->ego:I

    invoke-virtual/range {v0 .. v8}, Lcom/nextmotion/fvcng;->blur(IIIIFFIZ)V

    :goto_1
    return-void
.end method
