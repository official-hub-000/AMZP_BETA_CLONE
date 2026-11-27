.class public LgN/cY$CU;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgN/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "CU"
.end annotation


# instance fields
.field E:I

.field F0:Z

.field FT:I

.field H:Landroid/content/res/ColorStateList;

.field IB:I

.field R6:Landroid/content/res/ColorStateList;

.field T:F

.field X:Landroid/graphics/PorterDuff$Mode;

.field ah:I

.field cD:Landroid/graphics/ColorFilter;

.field cLW:F

.field db:F

.field hUw:LgN/Enc;

.field j:LRUu/xfY;

.field jE:Landroid/graphics/Paint$Style;

.field l:F

.field ojl:Landroid/graphics/Rect;

.field pM1:F

.field q:Landroid/content/res/ColorStateList;

.field uKP:F

.field w:I

.field x:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(LgN/Enc;LRUu/xfY;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LgN/cY$CU;->x:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LgN/cY$CU;->R6:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LgN/cY$CU;->q:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LgN/cY$CU;->H:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, LgN/cY$CU;->X:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LgN/cY$CU;->ojl:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LgN/cY$CU;->uKP:F

    iput v0, p0, LgN/cY$CU;->T:F

    const/16 v0, 0xff

    iput v0, p0, LgN/cY$CU;->w:I

    const/4 v0, 0x0

    iput v0, p0, LgN/cY$CU;->cLW:F

    iput v0, p0, LgN/cY$CU;->pM1:F

    iput v0, p0, LgN/cY$CU;->l:F

    const/4 v0, 0x0

    iput v0, p0, LgN/cY$CU;->E:I

    iput v0, p0, LgN/cY$CU;->IB:I

    iput v0, p0, LgN/cY$CU;->FT:I

    iput v0, p0, LgN/cY$CU;->ah:I

    iput-boolean v0, p0, LgN/cY$CU;->F0:Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LgN/cY$CU;->jE:Landroid/graphics/Paint$Style;

    iput-object p1, p0, LgN/cY$CU;->hUw:LgN/Enc;

    iput-object p2, p0, LgN/cY$CU;->j:LRUu/xfY;

    return-void
.end method

.method public constructor <init>(LgN/cY$CU;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LgN/cY$CU;->x:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LgN/cY$CU;->R6:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LgN/cY$CU;->q:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LgN/cY$CU;->H:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, LgN/cY$CU;->X:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LgN/cY$CU;->ojl:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LgN/cY$CU;->uKP:F

    iput v0, p0, LgN/cY$CU;->T:F

    const/16 v0, 0xff

    iput v0, p0, LgN/cY$CU;->w:I

    const/4 v0, 0x0

    iput v0, p0, LgN/cY$CU;->cLW:F

    iput v0, p0, LgN/cY$CU;->pM1:F

    iput v0, p0, LgN/cY$CU;->l:F

    const/4 v0, 0x0

    iput v0, p0, LgN/cY$CU;->E:I

    iput v0, p0, LgN/cY$CU;->IB:I

    iput v0, p0, LgN/cY$CU;->FT:I

    iput v0, p0, LgN/cY$CU;->ah:I

    iput-boolean v0, p0, LgN/cY$CU;->F0:Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LgN/cY$CU;->jE:Landroid/graphics/Paint$Style;

    iget-object v0, p1, LgN/cY$CU;->hUw:LgN/Enc;

    iput-object v0, p0, LgN/cY$CU;->hUw:LgN/Enc;

    iget-object v0, p1, LgN/cY$CU;->j:LRUu/xfY;

    iput-object v0, p0, LgN/cY$CU;->j:LRUu/xfY;

    iget v0, p1, LgN/cY$CU;->db:F

    iput v0, p0, LgN/cY$CU;->db:F

    iget-object v0, p1, LgN/cY$CU;->cD:Landroid/graphics/ColorFilter;

    iput-object v0, p0, LgN/cY$CU;->cD:Landroid/graphics/ColorFilter;

    iget-object v0, p1, LgN/cY$CU;->x:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LgN/cY$CU;->x:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LgN/cY$CU;->R6:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LgN/cY$CU;->R6:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LgN/cY$CU;->X:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LgN/cY$CU;->X:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, LgN/cY$CU;->H:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LgN/cY$CU;->H:Landroid/content/res/ColorStateList;

    iget v0, p1, LgN/cY$CU;->w:I

    iput v0, p0, LgN/cY$CU;->w:I

    iget v0, p1, LgN/cY$CU;->uKP:F

    iput v0, p0, LgN/cY$CU;->uKP:F

    iget v0, p1, LgN/cY$CU;->FT:I

    iput v0, p0, LgN/cY$CU;->FT:I

    iget v0, p1, LgN/cY$CU;->E:I

    iput v0, p0, LgN/cY$CU;->E:I

    iget-boolean v0, p1, LgN/cY$CU;->F0:Z

    iput-boolean v0, p0, LgN/cY$CU;->F0:Z

    iget v0, p1, LgN/cY$CU;->T:F

    iput v0, p0, LgN/cY$CU;->T:F

    iget v0, p1, LgN/cY$CU;->cLW:F

    iput v0, p0, LgN/cY$CU;->cLW:F

    iget v0, p1, LgN/cY$CU;->pM1:F

    iput v0, p0, LgN/cY$CU;->pM1:F

    iget v0, p1, LgN/cY$CU;->l:F

    iput v0, p0, LgN/cY$CU;->l:F

    iget v0, p1, LgN/cY$CU;->IB:I

    iput v0, p0, LgN/cY$CU;->IB:I

    iget v0, p1, LgN/cY$CU;->ah:I

    iput v0, p0, LgN/cY$CU;->ah:I

    iget-object v0, p1, LgN/cY$CU;->q:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LgN/cY$CU;->q:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LgN/cY$CU;->jE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LgN/cY$CU;->jE:Landroid/graphics/Paint$Style;

    iget-object v0, p1, LgN/cY$CU;->ojl:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, LgN/cY$CU;->ojl:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LgN/cY$CU;->ojl:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, LgN/cY;

    invoke-direct {v0, p0}, LgN/cY;-><init>(LgN/cY$CU;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LgN/cY;->R6(LgN/cY;Z)Z

    return-object v0
.end method
