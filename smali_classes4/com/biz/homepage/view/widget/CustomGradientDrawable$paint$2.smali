.class public final Lcom/biz/homepage/view/widget/CustomGradientDrawable$paint$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Paint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/biz/homepage/view/widget/CustomGradientDrawable;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/view/widget/CustomGradientDrawable;)V
    .locals 1

    iput-object p1, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable$paint$2;->e:Lcom/biz/homepage/view/widget/CustomGradientDrawable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable$paint$2;->e:Lcom/biz/homepage/view/widget/CustomGradientDrawable;

    iget v0, v0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->e:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    iget-object v0, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable$paint$2;->e:Lcom/biz/homepage/view/widget/CustomGradientDrawable;

    iget v2, v0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->c:F

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v7, v2

    iget-object v0, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable$paint$2;->e:Lcom/biz/homepage/view/widget/CustomGradientDrawable;

    iget v8, v0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->d:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v8, v0

    new-instance v4, Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/biz/homepage/view/widget/CustomGradientDrawable$paint$2;->e:Lcom/biz/homepage/view/widget/CustomGradientDrawable;

    iget-object v9, v0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->a:[I

    iget-object v10, v0, Lcom/biz/homepage/view/widget/CustomGradientDrawable;->b:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v0
.end method
