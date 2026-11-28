.class public Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;
.super Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/Rgg/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public KC:I

.field public MB:F

.field public YBj:I

.field public dL:F

.field public nPm:I

.field public rA:F

.field public rzL:I

.field public uos:I

.field public wgl:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/WK;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/WK;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->KC:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->rzL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->rA:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->wgl:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->nPm:I

    const v0, 0xffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->YBj:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->uos:I

    return-void
.end method

.method private Kn(Ljava/lang/String;)F
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private Rgg(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    :cond_0
    :goto_1
    return v1

    :sswitch_0
    const-string v0, "flex_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_1
    const-string v0, "flex_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_3
    const-string v0, "baseline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "stretch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_4
        -0x669119bb -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        0x528b889c -> :sswitch_1
        0x67fa1395 -> :sswitch_0
    .end sparse-switch
.end method

.method private WK(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private cq(Ljava/lang/String;)F
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private dr(Ljava/lang/String;)F
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    return v0
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;
    .locals 3

    new-instance v1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->WK:F

    float-to-int v2, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kn:F

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;-><init>(II)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->EOr:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->be:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->stp:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->DOZ:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->KC:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->cq(I)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->rzL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->dr(I)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->MB:F

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->WK(F)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->dL:F

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->Kn(F)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->rA:F

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;->cq(F)V

    return-object v1
.end method

.method public synthetic WK()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->Kn()Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    move-result-object v0

    return-object v0
.end method

.method public WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "flexBasisPercent"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "order"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "flexShrink"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "flexGrow"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v0, "alignSelf"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->Rgg(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->rzL:I

    goto :goto_0

    :cond_2
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->dr(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->rA:F

    return-void

    :cond_3
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->KC:I

    return-void

    :cond_4
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->cq(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->dL:F

    return-void

    :cond_5
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->Kn(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->MB:F

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74f95340 -> :sswitch_0
        0x651874e -> :sswitch_1
        0x3d759362 -> :sswitch_2
        0x67ef5bac -> :sswitch_3
        0x6953cff1 -> :sswitch_4
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LayoutParams{mWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->WK:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Kn:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->Rgg:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMarginLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->EOr:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMarginRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->be:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMarginTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->stp:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMarginBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->DOZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->MG:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->KC:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFlexGrow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->MB:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mFlexShrink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->dL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mAlignSelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->rzL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFlexBasisPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->rA:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMinWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->wgl:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMinHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->nPm:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->YBj:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/EOr$WK;->uos:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "} "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
