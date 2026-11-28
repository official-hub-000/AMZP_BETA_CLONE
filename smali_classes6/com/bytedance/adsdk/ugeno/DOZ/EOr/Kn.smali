.class public Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;
.super Lcom/bytedance/adsdk/ugeno/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Kn/cq<",
        "Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public Ctv:I

.field public Etw:I

.field public Fp:F

.field public Hf:I

.field public Iv:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public Ji:Landroid/text/TextUtils$TruncateAt;

.field public LZZ:I

.field public MDL:F

.field public QS:F

.field public Re:Landroid/text/TextUtils$TruncateAt;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public WK:Ljava/lang/String;

.field public XZ:F

.field public aKr:I

.field public dTG:I

.field public gXl:I

.field public ho:Z

.field public lt:F

.field public lw:F

.field public pE:F

.field public tC:I

.field public ujC:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->aKr:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->QS:F

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->gXl:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Hf:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Ctv:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Ji:Landroid/text/TextUtils$TruncateAt;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->XZ:F

    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->MDL:F

    return-void
.end method

.method private DL(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x4642c5d0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const v0, -0x3df94319

    if-eq v2, v0, :cond_2

    const v0, 0x2e3a85

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const-string v0, "bold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "normal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    const-string v0, "italic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0
.end method

.method private DOZ(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    const-string v0, "none"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    return-object v0
.end method

.method private DOZ()V
    .locals 5

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->XZ:F

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->QS:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v2, v3}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->XZ:F

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    :cond_1
    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_adsdk_ugeno_DOZ_EOr_Kn_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private dr()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    const/4 v1, 0x0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->XZ:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method private epp(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return v1

    :sswitch_0
    const-string v0, "right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x11

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method private gtt(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const v0, 0x7fffffff

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    return v0

    :sswitch_0
    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "strikethrough"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :pswitch_1
    const/16 v0, 0x10

    goto :goto_1

    :sswitch_2
    const-string v0, "underline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :pswitch_2
    const/16 v0, 0x8

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3d363934 -> :sswitch_2
        -0x39f7812d -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private stp(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Re:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Re:Landroid/text/TextUtils$TruncateAt;

    return-object v0

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Re:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :sswitch_1
    const-string v0, "end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Re:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Re:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public Kn()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn()V

    const-string v1, "null"

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->be(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->QS:F

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->aKr:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Etw:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->gXl:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Hf:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->LZZ:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK(I)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rA()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Ji:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK(Landroid/text/TextUtils$TruncateAt;)V

    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->XZ:F

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rA()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->DOZ()V

    :cond_1
    :goto_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rA()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->ho:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->pE:F

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_2

    const v0, 0x3727c5ac    # 1.0E-5f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->pE:F

    :cond_2
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->pE:F

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Fp:F

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->lt:F

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->tC:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_3
    :goto_2
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->dTG:I

    if-ne v3, v5, :cond_6

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->QS:F

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_5

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->lw:F

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->QS:F

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x1c

    if-lt v6, v0, :cond_8

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->MDL:F

    float-to-int v1, v0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_7

    :goto_4
    invoke-static {v2, v1, v5}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->INVOKESTATIC_com_bytedance_adsdk_ugeno_DOZ_EOr_Kn_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->MDL:F

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_3

    :cond_9
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->pE:F

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->ujC:F

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Iv:F

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->tC:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_2

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->dr()V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Re:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_0
.end method

.method public synthetic WK()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->cq()Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;

    move-result-object v0

    return-object v0
.end method

.method public WK(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->LZZ:I

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public WK(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "letterSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_1
    const-string v0, "ellipsize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_2
    const-string v0, "maxLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_3
    const-string v0, "ellipsis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_4
    const-string v0, "lines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_5
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_6
    const-string v0, "lineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :sswitch_7
    const-string v0, "fontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    :try_start_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->MDL:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_3
    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->MDL:F

    return-void

    :sswitch_8
    const-string v0, "shadowDy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_9
    const-string v0, "shadowDx"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_a
    const-string v0, "textDecoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_b
    const-string v0, "textSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "shadowBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "textStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "textColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "shadowOffsetY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->lt:F

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "shadowOffsetX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "shadowColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "shadowRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_2
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->lw:F

    return-void

    :cond_6
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->stp(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Re:Landroid/text/TextUtils$TruncateAt;

    return-void

    :cond_7
    const v1, 0x7fffffff

    const v0, 0x7fffffff

    :try_start_3
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-lez v0, :cond_8

    move v1, v0

    :cond_8
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->gXl:I

    return-void

    :cond_9
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->DOZ(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Ji:Landroid/text/TextUtils$TruncateAt;

    return-void

    :cond_a
    const/4 v0, 0x0

    :try_start_4
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Etw:I

    return-void

    :cond_b
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK:Ljava/lang/String;

    return-void

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_5
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->XZ:F

    return-void

    :cond_d
    const/4 v0, 0x0

    :try_start_6
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Iv:F

    return-void

    :cond_e
    const/4 v0, 0x0

    :try_start_7
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->ujC:F

    return-void

    :cond_f
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->gtt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->LZZ:I

    return-void

    :cond_10
    const/4 v0, 0x0

    :try_start_8
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->QS:F

    return-void

    :cond_11
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->DL(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->dTG:I

    return-void

    :cond_12
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->aKr:I

    return-void

    :cond_13
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->epp(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Hf:I

    return-void

    :cond_14
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_9
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->Fp:F

    return-void

    :cond_15
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->tC:I

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->ho:Z

    return-void

    :cond_16
    const/4 v0, 0x0

    :try_start_a
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->pE:F

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x609f862e -> :sswitch_13
        -0x5ec185dd -> :sswitch_12
        -0x495b371b -> :sswitch_11
        -0x495b371a -> :sswitch_10
        -0x3f826a28 -> :sswitch_f
        -0x3f64d1ca -> :sswitch_e
        -0x3e80e37c -> :sswitch_d
        -0x3cdd7259 -> :sswitch_c
        -0x3bd2c532 -> :sswitch_b
        -0x3468fa43 -> :sswitch_a
        -0x2d15462c -> :sswitch_9
        -0x2d15462b -> :sswitch_8
        -0x2bc67c59 -> :sswitch_7
        -0x1ebe99c5 -> :sswitch_6
        0x36452d -> :sswitch_5
        0x6234eff -> :sswitch_4
        0xb3f60d1 -> :sswitch_3
        0x174277fb -> :sswitch_2
        0x5cacba8d -> :sswitch_1
        0x7dd4813d -> :sswitch_0
    .end sparse-switch
.end method

.method public be(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "null"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public cq()Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr;)V

    return-object v1
.end method
