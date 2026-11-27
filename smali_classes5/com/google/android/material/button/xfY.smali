.class Lcom/google/android/material/button/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final F0:Z

.field private static final jE:Z


# instance fields
.field private E:Z

.field private FT:Landroid/graphics/drawable/LayerDrawable;

.field private H:I

.field private IB:Z

.field private R6:I

.field private T:Landroid/content/res/ColorStateList;

.field private X:I

.field private ah:I

.field private cD:I

.field private cLW:Z

.field private db:Landroid/content/res/ColorStateList;

.field private final hUw:Lcom/google/android/material/button/MaterialButton;

.field private j:LgN/Enc;

.field private l:Z

.field private ojl:Landroid/graphics/PorterDuff$Mode;

.field private pM1:Z

.field private q:I

.field private uKP:Landroid/content/res/ColorStateList;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/material/button/xfY;->F0:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/material/button/xfY;->jE:Z

    return-void
.end method

.method constructor <init>(Lcom/google/android/material/button/MaterialButton;LgN/Enc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/button/xfY;->cLW:Z

    iput-boolean v0, p0, Lcom/google/android/material/button/xfY;->pM1:Z

    iput-boolean v0, p0, Lcom/google/android/material/button/xfY;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/xfY;->IB:Z

    iput-object p1, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lcom/google/android/material/button/xfY;->j:LgN/Enc;

    return-void
.end method

.method private H(Z)LgN/cY;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->FT:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/google/android/material/button/xfY;->F0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->FT:Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, LgN/cY;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/xfY;->FT:Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, LgN/cY;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private Hm(LgN/Enc;)V
    .locals 4

    sget-boolean v0, Lcom/google/android/material/button/xfY;->jE:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/button/xfY;->pM1:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lw9w/Xo;->Z5u(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v1}, Lw9w/Xo;->nvG(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/material/button/xfY;->X9x()V

    iget-object v3, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3, p1, v0, v1, v2}, Lw9w/Xo;->Jm(Landroid/view/View;IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->q()LgN/cY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->q()LgN/cY;

    move-result-object v0

    invoke-virtual {v0, p1}, LgN/cY;->setShapeAppearanceModel(LgN/Enc;)V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/xfY;->cLW()LgN/cY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/material/button/xfY;->cLW()LgN/cY;

    move-result-object v0

    invoke-virtual {v0, p1}, LgN/cY;->setShapeAppearanceModel(LgN/Enc;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->R6()LgN/Zv9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->R6()LgN/Zv9;

    move-result-object v0

    invoke-interface {v0, p1}, LgN/Zv9;->setShapeAppearanceModel(LgN/Enc;)V

    :cond_3
    return-void
.end method

.method private R(II)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Lw9w/Xo;->Z5u(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Lw9w/Xo;->nvG(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget v4, p0, Lcom/google/android/material/button/xfY;->R6:I

    iget v5, p0, Lcom/google/android/material/button/xfY;->q:I

    iput p2, p0, Lcom/google/android/material/button/xfY;->q:I

    iput p1, p0, Lcom/google/android/material/button/xfY;->R6:I

    iget-boolean v6, p0, Lcom/google/android/material/button/xfY;->pM1:Z

    if-nez v6, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/button/xfY;->X9x()V

    :cond_0
    iget-object v6, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    add-int/2addr v1, p1

    sub-int/2addr v1, v4

    add-int/2addr v3, p2

    sub-int/2addr v3, v5

    invoke-static {v6, v0, v1, v2, v3}, Lw9w/Xo;->Jm(Landroid/view/View;IIII)V

    return-void
.end method

.method private X9x()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Lcom/google/android/material/button/xfY;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->q()LgN/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/material/button/xfY;->ah:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LgN/cY;->w0(F)V

    iget-object v1, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method private cLW()LgN/cY;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/material/button/xfY;->H(Z)LgN/cY;

    move-result-object v0

    return-object v0
.end method

.method private cv(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;
    .locals 6

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    iget v2, p0, Lcom/google/android/material/button/xfY;->cD:I

    iget v3, p0, Lcom/google/android/material/button/xfY;->R6:I

    iget v4, p0, Lcom/google/android/material/button/xfY;->x:I

    iget v5, p0, Lcom/google/android/material/button/xfY;->q:I

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v0
.end method

.method private hUw()Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v3, LgN/cY;

    iget-object v4, p0, Lcom/google/android/material/button/xfY;->j:LgN/Enc;

    invoke-direct {v3, v4}, LgN/cY;-><init>(LgN/Enc;)V

    iget-object v4, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, LgN/cY;->z(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/google/android/material/button/xfY;->uKP:Landroid/content/res/ColorStateList;

    invoke-static {v3, v4}, LAa/xfY;->pM1(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v4, p0, Lcom/google/android/material/button/xfY;->ojl:Landroid/graphics/PorterDuff$Mode;

    if-eqz v4, :cond_0

    invoke-static {v3, v4}, LAa/xfY;->l(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v4, p0, Lcom/google/android/material/button/xfY;->X:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/google/android/material/button/xfY;->T:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4, v5}, LgN/cY;->Yd(FLandroid/content/res/ColorStateList;)V

    new-instance v4, LgN/cY;

    iget-object v5, p0, Lcom/google/android/material/button/xfY;->j:LgN/Enc;

    invoke-direct {v4, v5}, LgN/cY;-><init>(LgN/Enc;)V

    invoke-virtual {v4, v2}, LgN/cY;->setTint(I)V

    iget v5, p0, Lcom/google/android/material/button/xfY;->X:I

    int-to-float v5, v5

    iget-boolean v6, p0, Lcom/google/android/material/button/xfY;->cLW:Z

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    sget v7, LsfJ/A;->cLW:I

    invoke-static {v6, v7}, LHF/xfY;->x(Landroid/view/View;I)I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-virtual {v4, v5, v6}, LgN/cY;->e0E(FI)V

    sget-boolean v5, Lcom/google/android/material/button/xfY;->F0:Z

    if-eqz v5, :cond_2

    new-instance v5, LgN/cY;

    iget-object v6, p0, Lcom/google/android/material/button/xfY;->j:LgN/Enc;

    invoke-direct {v5, v6}, LgN/cY;-><init>(LgN/Enc;)V

    iput-object v5, p0, Lcom/google/android/material/button/xfY;->w:Landroid/graphics/drawable/Drawable;

    const/4 v6, -0x1

    invoke-static {v5, v6}, LAa/xfY;->cLW(Landroid/graphics/drawable/Drawable;I)V

    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    iget-object v6, p0, Lcom/google/android/material/button/xfY;->db:Landroid/content/res/ColorStateList;

    invoke-static {v6}, LuhM/A;->x(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v6

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v1, v2

    aput-object v3, v1, v0

    invoke-direct {v7, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, v7}, Lcom/google/android/material/button/xfY;->cv(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/button/xfY;->w:Landroid/graphics/drawable/Drawable;

    invoke-direct {v5, v6, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Lcom/google/android/material/button/xfY;->FT:Landroid/graphics/drawable/LayerDrawable;

    return-object v5

    :cond_2
    new-instance v5, LuhM/xfY;

    iget-object v6, p0, Lcom/google/android/material/button/xfY;->j:LgN/Enc;

    invoke-direct {v5, v6}, LuhM/xfY;-><init>(LgN/Enc;)V

    iput-object v5, p0, Lcom/google/android/material/button/xfY;->w:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lcom/google/android/material/button/xfY;->db:Landroid/content/res/ColorStateList;

    invoke-static {v6}, LuhM/A;->x(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {v5, v6}, LAa/xfY;->pM1(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    iget-object v6, p0, Lcom/google/android/material/button/xfY;->w:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v7, v2

    aput-object v3, v7, v0

    aput-object v6, v7, v1

    invoke-direct {v5, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Lcom/google/android/material/button/xfY;->FT:Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v5}, Lcom/google/android/material/button/xfY;->cv(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v0

    return-object v0
.end method

.method private z()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->q()LgN/cY;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/material/button/xfY;->cLW()LgN/cY;

    move-result-object v1

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/google/android/material/button/xfY;->X:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/google/android/material/button/xfY;->T:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2, v3}, LgN/cY;->Yd(FLandroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/google/android/material/button/xfY;->X:I

    int-to-float v0, v0

    iget-boolean v2, p0, Lcom/google/android/material/button/xfY;->cLW:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    sget v3, LsfJ/A;->cLW:I

    invoke-static {v2, v3}, LHF/xfY;->x(Landroid/view/View;I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2}, LgN/cY;->e0E(FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method Bb(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/xfY;->X:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/button/xfY;->X:I

    invoke-direct {p0}, Lcom/google/android/material/button/xfY;->z()V

    :cond_0
    return-void
.end method

.method E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/xfY;->IB:Z

    return v0
.end method

.method F0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/button/xfY;->E:Z

    return-void
.end method

.method FT(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->q()LgN/cY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->q()LgN/cY;

    move-result-object v0

    invoke-virtual {v0, p1}, LgN/cY;->setTint(I)V

    :cond_0
    return-void
.end method

.method IB(Landroid/content/res/TypedArray;)V
    .locals 5

    sget v0, LsfJ/F;->ed:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/xfY;->cD:I

    sget v0, LsfJ/F;->Ly:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/xfY;->x:I

    sget v0, LsfJ/F;->RfS:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/xfY;->R6:I

    sget v0, LsfJ/F;->IUr:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/xfY;->q:I

    sget v0, LsfJ/F;->aL:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/xfY;->H:I

    iget-object v2, p0, Lcom/google/android/material/button/xfY;->j:LgN/Enc;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LgN/Enc;->LV(F)LgN/Enc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/xfY;->f(LgN/Enc;)V

    iput-boolean v3, p0, Lcom/google/android/material/button/xfY;->l:Z

    :cond_0
    sget v0, LsfJ/F;->dG:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/xfY;->X:I

    sget v0, LsfJ/F;->yQ:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2}, Lcom/google/android/material/internal/MY;->X(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/xfY;->ojl:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, LsfJ/F;->UU:I

    invoke-static {v0, p1, v2}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/xfY;->uKP:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, LsfJ/F;->VoX:I

    invoke-static {v0, p1, v2}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/xfY;->T:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, LsfJ/F;->CiG:I

    invoke-static {v0, p1, v2}, LE9/CU;->hUw(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/xfY;->db:Landroid/content/res/ColorStateList;

    sget v0, LsfJ/F;->MW:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/button/xfY;->E:Z

    sget v0, LsfJ/F;->U3H:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/xfY;->ah:I

    sget v0, LsfJ/F;->S2:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/button/xfY;->IB:Z

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Lw9w/Xo;->Z5u(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Lw9w/Xo;->nvG(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sget v4, LsfJ/F;->P:I

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->ah()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/button/xfY;->X9x()V

    :goto_0
    iget-object p1, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    iget v4, p0, Lcom/google/android/material/button/xfY;->cD:I

    add-int/2addr v0, v4

    iget v4, p0, Lcom/google/android/material/button/xfY;->R6:I

    add-int/2addr v1, v4

    iget v4, p0, Lcom/google/android/material/button/xfY;->x:I

    add-int/2addr v2, v4

    iget v4, p0, Lcom/google/android/material/button/xfY;->q:I

    add-int/2addr v3, v4

    invoke-static {p1, v0, v1, v2, v3}, Lw9w/Xo;->Jm(Landroid/view/View;IIII)V

    return-void
.end method

.method Jd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/button/xfY;->IB:Z

    return-void
.end method

.method K(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/button/xfY;->cLW:Z

    invoke-direct {p0}, Lcom/google/android/material/button/xfY;->z()V

    return-void
.end method

.method public LV(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/xfY;->R6:I

    invoke-direct {p0, v0, p1}, Lcom/google/android/material/button/xfY;->R(II)V

    return-void
.end method

.method public Q(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/xfY;->q:I

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/xfY;->R(II)V

    return-void
.end method

.method public R6()LgN/Zv9;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->FT:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->FT:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->FT:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LgN/Zv9;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/button/xfY;->FT:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LgN/Zv9;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method T()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/xfY;->X:I

    return v0
.end method

.method X()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->db:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method Z5u(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->ojl:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/xfY;->ojl:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->q()LgN/cY;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/button/xfY;->ojl:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->q()LgN/cY;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->ojl:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0}, LAa/xfY;->l(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method ah()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/xfY;->pM1:Z

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lcom/google/android/material/button/xfY;->uKP:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lcom/google/android/material/button/xfY;->ojl:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method ak(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->db:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/button/xfY;->db:Landroid/content/res/ColorStateList;

    sget-boolean v0, Lcom/google/android/material/button/xfY;->F0:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, LuhM/A;->x(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LuhM/xfY;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->hUw:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LuhM/xfY;

    invoke-static {p1}, LuhM/A;->x(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, LuhM/xfY;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/xfY;->q:I

    return v0
.end method

.method db()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->uKP:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method f(LgN/Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/button/xfY;->j:LgN/Enc;

    invoke-direct {p0, p1}, Lcom/google/android/material/button/xfY;->Hm(LgN/Enc;)V

    return-void
.end method

.method j()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/xfY;->H:I

    return v0
.end method

.method jE(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/xfY;->l:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/material/button/xfY;->H:I

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/material/button/xfY;->H:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/xfY;->l:Z

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->j:LgN/Enc;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, LgN/Enc;->LV(F)LgN/Enc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/xfY;->f(LgN/Enc;)V

    return-void
.end method

.method l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/xfY;->E:Z

    return v0
.end method

.method nvG(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->uKP:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/xfY;->uKP:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->q()LgN/cY;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/xfY;->q()LgN/cY;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->uKP:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, LAa/xfY;->pM1(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method ojl()LgN/Enc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->j:LgN/Enc;

    return-object v0
.end method

.method pM1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/xfY;->pM1:Z

    return v0
.end method

.method q()LgN/cY;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/material/button/xfY;->H(Z)LgN/cY;

    move-result-object v0

    return-object v0
.end method

.method uKP()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->T:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method w()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->ojl:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/xfY;->R6:I

    return v0
.end method

.method x1(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/xfY;->T:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/xfY;->T:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/material/button/xfY;->z()V

    :cond_0
    return-void
.end method
