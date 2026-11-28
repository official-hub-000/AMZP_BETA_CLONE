.class public Lcom/bytedance/adsdk/Kn/be/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final DL:Lcom/bytedance/adsdk/Kn/be;

.field public DOZ:Landroid/graphics/PointF;

.field public EHY:F

.field public final EOr:F

.field public Kn:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public QfK:I

.field public final Rgg:Landroid/view/animation/Interpolator;

.field public SuC:I

.field public final WK:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public be:Ljava/lang/Float;

.field public final cq:Landroid/view/animation/Interpolator;

.field public final dr:Landroid/view/animation/Interpolator;

.field public epp:F

.field public gtt:F

.field public stp:Landroid/graphics/PointF;

.field public zJ:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->epp:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->gtt:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->QfK:I

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->SuC:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EHY:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->zJ:F

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->DL:Lcom/bytedance/adsdk/Kn/be;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/Kn/be/WK;->cq:Landroid/view/animation/Interpolator;

    iput p5, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EOr:F

    iput-object p6, p0, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->epp:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->gtt:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->QfK:I

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->SuC:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EHY:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->zJ:F

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->DL:Lcom/bytedance/adsdk/Kn/be;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/Kn/be/WK;->dr:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg:Landroid/view/animation/Interpolator;

    iput p6, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EOr:F

    iput-object p7, p0, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/Kn/be;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be;",
            "TT;TT;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "Landroid/view/animation/Interpolator;",
            "F",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->epp:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->gtt:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->QfK:I

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->SuC:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EHY:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->zJ:F

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->DL:Lcom/bytedance/adsdk/Kn/be;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/adsdk/Kn/be/WK;->cq:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lcom/bytedance/adsdk/Kn/be/WK;->dr:Landroid/view/animation/Interpolator;

    iput-object p6, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg:Landroid/view/animation/Interpolator;

    iput p7, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EOr:F

    iput-object p8, p0, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->epp:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->gtt:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->QfK:I

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->SuC:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EHY:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->zJ:F

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EOr:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->epp:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->gtt:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->QfK:I

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->SuC:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EHY:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->zJ:F

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EOr:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public DOZ()I
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->SuC:I

    const v0, 0x2ec8fb09

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->SuC:I

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->SuC:I

    return v0
.end method

.method public EOr()F
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->epp:F

    const v0, -0x358c9d09

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->epp:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->epp:F

    return v0
.end method

.method public Rgg()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->cq:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->dr:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/adsdk/Kn/be/WK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public WK(F)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/be/WK;->cq()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/be/WK;->dr()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public be()F
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->gtt:F

    const v0, -0x358c9d09

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->gtt:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->gtt:F

    return v0
.end method

.method public cq()F
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/be/WK;->DL:Lcom/bytedance/adsdk/Kn/be;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EHY:F

    const/4 v0, 0x1

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EOr:F

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/be;->EOr()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->DL:Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->qRR()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EHY:F

    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EHY:F

    return v0
.end method

.method public dr()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->DL:Lcom/bytedance/adsdk/Kn/be;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->zJ:F

    const/4 v0, 0x1

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    if-nez v0, :cond_2

    iput v2, p0, Lcom/bytedance/adsdk/Kn/be/WK;->zJ:F

    :cond_1
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->zJ:F

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/be/WK;->cq()F

    move-result v2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EOr:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->DL:Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->qRR()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/bytedance/adsdk/Kn/be/WK;->zJ:F

    goto :goto_0
.end method

.method public stp()I
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/be/WK;->QfK:I

    const v0, 0x2ec8fb09

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->QfK:I

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->QfK:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Keyframe{startValue="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->EOr:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interpolator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be/WK;->cq:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
