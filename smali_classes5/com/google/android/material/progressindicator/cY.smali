.class public final Lcom/google/android/material/progressindicator/cY;
.super Lcom/google/android/material/progressindicator/c;


# static fields
.field private static final d:Lo/CU;


# instance fields
.field private F:Z

.field private K:Lcom/google/android/material/progressindicator/K;

.field private final R:Lo/V;

.field private final cv:Lcom/google/android/material/progressindicator/K$xfY;

.field private final z:Lo/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/material/progressindicator/cY$xfY;

    const-string v1, "indicatorLevel"

    invoke-direct {v0, v1}, Lcom/google/android/material/progressindicator/cY$xfY;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/material/progressindicator/cY;->d:Lo/CU;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/A;Lcom/google/android/material/progressindicator/K;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/progressindicator/c;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/A;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/cY;->F:Z

    invoke-virtual {p0, p3}, Lcom/google/android/material/progressindicator/cY;->f(Lcom/google/android/material/progressindicator/K;)V

    new-instance p1, Lcom/google/android/material/progressindicator/K$xfY;

    invoke-direct {p1}, Lcom/google/android/material/progressindicator/K$xfY;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/cY;->cv:Lcom/google/android/material/progressindicator/K$xfY;

    new-instance p1, Lo/V;

    invoke-direct {p1}, Lo/V;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/cY;->R:Lo/V;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lo/V;->x(F)Lo/V;

    const/high16 p3, 0x42480000    # 50.0f

    invoke-virtual {p1, p3}, Lo/V;->q(F)Lo/V;

    new-instance p3, Lo/XSt;

    sget-object v0, Lcom/google/android/material/progressindicator/cY;->d:Lo/CU;

    invoke-direct {p3, p0, v0}, Lo/XSt;-><init>(Ljava/lang/Object;Lo/CU;)V

    iput-object p3, p0, Lcom/google/android/material/progressindicator/cY;->z:Lo/XSt;

    invoke-virtual {p3, p1}, Lo/XSt;->LV(Lo/V;)Lo/XSt;

    invoke-virtual {p0, p2}, Lcom/google/android/material/progressindicator/c;->cLW(F)V

    return-void
.end method

.method static synthetic F0(Lcom/google/android/material/progressindicator/cY;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/cY;->K(F)V

    return-void
.end method

.method private K(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->cv:Lcom/google/android/material/progressindicator/K$xfY;

    iput p1, v0, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method static LV(Landroid/content/Context;Lcom/google/android/material/progressindicator/AWD;Lcom/google/android/material/progressindicator/F;)Lcom/google/android/material/progressindicator/cY;
    .locals 1

    new-instance v0, Lcom/google/android/material/progressindicator/cY;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/material/progressindicator/cY;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/A;Lcom/google/android/material/progressindicator/K;)V

    return-object v0
.end method

.method static synthetic ah(Lcom/google/android/material/progressindicator/cY;)F
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/cY;->ak()F

    move-result p0

    return p0
.end method

.method private ak()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->cv:Lcom/google/android/material/progressindicator/K$xfY;

    iget v0, v0, Lcom/google/android/material/progressindicator/K$xfY;->j:F

    return v0
.end method

.method static jE(Landroid/content/Context;Lcom/google/android/material/progressindicator/V;Lcom/google/android/material/progressindicator/CU;)Lcom/google/android/material/progressindicator/cY;
    .locals 1

    new-instance v0, Lcom/google/android/material/progressindicator/cY;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/material/progressindicator/cY;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/A;Lcom/google/android/material/progressindicator/K;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic E(ZZZ)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/progressindicator/c;->E(ZZZ)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic FT(Landroidx/vectordrawable/graphics/drawable/A;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/c;->FT(Landroidx/vectordrawable/graphics/drawable/A;)Z

    move-result p1

    return p1
.end method

.method IB(ZZZ)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/progressindicator/c;->IB(ZZZ)Z

    move-result p1

    iget-object p2, p0, Lcom/google/android/material/progressindicator/c;->x:Lznf/xfY;

    iget-object p3, p0, Lcom/google/android/material/progressindicator/c;->j:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2, p3}, Lznf/xfY;->hUw(Landroid/content/ContentResolver;)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/material/progressindicator/cY;->F:Z

    return p1

    :cond_0
    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/material/progressindicator/cY;->F:Z

    iget-object p3, p0, Lcom/google/android/material/progressindicator/cY;->R:Lo/V;

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v0, p2

    invoke-virtual {p3, v0}, Lo/V;->q(F)Lo/V;

    return p1
.end method

.method Q()Lcom/google/android/material/progressindicator/K;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->K:Lcom/google/android/material/progressindicator/K;

    return-object v0
.end method

.method public bridge synthetic T()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->T()Z

    move-result v0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->K:Lcom/google/android/material/progressindicator/K;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/c;->X()F

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/cY;->T()Z

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/cY;->uKP()Z

    move-result v5

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/progressindicator/K;->H(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->cv:Lcom/google/android/material/progressindicator/K$xfY;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/c;->cD:Lcom/google/android/material/progressindicator/A;

    iget-object v2, v1, Lcom/google/android/material/progressindicator/A;->cD:[I

    const/4 v8, 0x0

    aget v2, v2, v8

    iput v2, v0, Lcom/google/android/material/progressindicator/K$xfY;->cD:I

    iget v0, v1, Lcom/google/android/material/progressindicator/A;->H:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/google/android/material/progressindicator/cY;->K:Lcom/google/android/material/progressindicator/K;

    instance-of v1, v1, Lcom/google/android/material/progressindicator/F;

    if-eqz v1, :cond_1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_1
    int-to-float v0, v0

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/cY;->ak()F

    move-result v1

    const/4 v2, 0x0

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v1, v2, v3}, LhVl/xfY;->hUw(FFF)F

    move-result v1

    mul-float/2addr v0, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->K:Lcom/google/android/material/progressindicator/K;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/cY;->ak()F

    move-result v3

    iget-object v1, p0, Lcom/google/android/material/progressindicator/c;->cD:Lcom/google/android/material/progressindicator/A;

    iget v5, v1, Lcom/google/android/material/progressindicator/A;->x:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/cY;->getAlpha()I

    move-result v6

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/K;->x(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->K:Lcom/google/android/material/progressindicator/K;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    iget v5, v1, Lcom/google/android/material/progressindicator/A;->x:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/cY;->getAlpha()I

    move-result v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/material/progressindicator/K;->x(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_2
    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->K:Lcom/google/android/material/progressindicator/K;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/cY;->cv:Lcom/google/android/material/progressindicator/K$xfY;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/cY;->getAlpha()I

    move-result v4

    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/google/android/material/progressindicator/K;->cD(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/google/android/material/progressindicator/K$xfY;I)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->K:Lcom/google/android/material/progressindicator/K;

    iget-object v2, p0, Lcom/google/android/material/progressindicator/c;->Q:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/c;->cD:Lcom/google/android/material/progressindicator/A;

    iget-object v3, v3, Lcom/google/android/material/progressindicator/A;->cD:[I

    aget v3, v3, v8

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/cY;->getAlpha()I

    move-result v4

    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/google/android/material/progressindicator/K;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_3
    return-void
.end method

.method f(Lcom/google/android/material/progressindicator/K;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/cY;->K:Lcom/google/android/material/progressindicator/K;

    return-void
.end method

.method public bridge synthetic getAlpha()I
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->K:Lcom/google/android/material/progressindicator/K;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/K;->R6()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->K:Lcom/google/android/material/progressindicator/K;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/K;->q()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getOpacity()I
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->getOpacity()I

    move-result v0

    return v0
.end method

.method public bridge synthetic isRunning()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->isRunning()Z

    move-result v0

    return v0
.end method

.method public jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->z:Lo/XSt;

    invoke-virtual {v0}, Lo/XSt;->Q()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/google/android/material/progressindicator/cY;->K(F)V

    return-void
.end method

.method public bridge synthetic ojl()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->ojl()Z

    move-result v0

    return v0
.end method

.method protected onLevelChange(I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/cY;->F:Z

    const v1, 0x461c4000    # 10000.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->z:Lo/XSt;

    invoke-virtual {v0}, Lo/XSt;->Q()V

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/google/android/material/progressindicator/cY;->K(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->z:Lo/XSt;

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/cY;->ak()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lo/A;->w(F)Lo/A;

    iget-object v0, p0, Lcom/google/android/material/progressindicator/cY;->z:Lo/XSt;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lo/XSt;->FT(F)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic setAlpha(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/c;->setAlpha(I)V

    return-void
.end method

.method public bridge synthetic setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/c;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public bridge synthetic setVisible(ZZ)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/material/progressindicator/c;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic start()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->start()V

    return-void
.end method

.method public bridge synthetic stop()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->stop()V

    return-void
.end method

.method public bridge synthetic uKP()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/progressindicator/c;->uKP()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/vectordrawable/graphics/drawable/A;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/c;->w(Landroidx/vectordrawable/graphics/drawable/A;)V

    return-void
.end method

.method x1(F)V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method
