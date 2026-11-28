.class public final Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public f:Z

.field public g:F

.field public h:I

.field public i:I

.field public j:F

.field public k:Lcom/vega/edit/base/view/gesture/ItemBox;

.field public final l:Landroid/graphics/PointF;

.field public m:F

.field public n:I

.field public o:Z

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v8, 0xfffff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;-><init>(FFFIILcom/vega/edit/base/view/gesture/ItemBox;Landroid/graphics/PointF;I)V

    return-void
.end method

.method public constructor <init>(FFFIILcom/vega/edit/base/view/gesture/ItemBox;Landroid/graphics/PointF;I)V
    .locals 5

    and-int/lit8 v0, p8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit16 v0, p8, 0x100

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit16 v0, p8, 0x200

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit16 v0, p8, 0x800

    if-eqz v0, :cond_5

    new-instance p6, Lcom/vega/edit/base/view/gesture/ItemBox;

    new-instance v2, Landroid/util/SizeF;

    invoke-direct {v2, v4, v4}, Landroid/util/SizeF;-><init>(FF)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p6, v2, v1, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    :cond_5
    and-int/lit16 v0, p8, 0x1000

    if-eqz v0, :cond_6

    new-instance p7, Landroid/graphics/PointF;

    invoke-direct {p7}, Landroid/graphics/PointF;-><init>()V

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, p8

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    const/4 v1, -0x1

    :goto_0
    const/high16 v0, 0x20000

    and-int/2addr p8, v0

    if-eqz p8, :cond_7

    :goto_1
    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->a:F

    iput p2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->b:F

    iput v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->c:F

    iput v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->d:F

    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->e:Z

    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->f:Z

    iput p3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->g:F

    iput p4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->h:I

    iput p5, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->i:I

    iput v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->j:F

    iput-object p6, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->k:Lcom/vega/edit/base/view/gesture/ItemBox;

    iput-object p7, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->l:Landroid/graphics/PointF;

    iput v4, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->m:F

    iput v1, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->n:I

    iput-boolean v3, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->o:Z

    iput v2, p0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerSelectFrameInfo;->p:I

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
