.class public Lcom/google/android/material/switchmaterial/SwitchMaterial;
.super Landroidx/appcompat/widget/SwitchCompat;


# static fields
.field public static final c:[[I


# instance fields
.field public a:Landroid/content/res/ColorStateList;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [[I

    const/4 v2, 0x2

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-array v1, v2, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_2

    aput-object v0, v3, v2

    new-array v1, v2, [I

    fill-array-data v1, :array_3

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sput-object v3, Lcom/google/android/material/switchmaterial/SwitchMaterial;->c:[[I

    return-void

    :array_0
    .array-data 4
        0x101009e
        0x10100a0
    .end array-data

    :array_1
    .array-data 4
        0x101009e
        -0x10100a0
    .end array-data

    :array_2
    .array-data 4
        -0x101009e
        0x10100a0
    .end array-data

    :array_3
    .array-data 4
        -0x101009e
        -0x10100a0
    .end array-data
.end method

.method private getMaterialThemeColorsThumbTintList()Landroid/content/res/ColorStateList;
    .locals 2

    const v0, 0x7f0403c7

    invoke-static {v0, p0}, Lcom/google/android/material/color/MaterialColors;->a(ILandroid/view/View;)I

    const v0, 0x7f0403b6

    invoke-static {v0, p0}, Lcom/google/android/material/color/MaterialColors;->a(ILandroid/view/View;)I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070294

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    const/4 v0, 0x0

    throw v0
.end method

.method private getMaterialThemeColorsTrackTintList()Landroid/content/res/ColorStateList;
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->a:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v4, v0, [I

    const v0, 0x7f0403c7

    invoke-static {v0, p0}, Lcom/google/android/material/color/MaterialColors;->a(ILandroid/view/View;)I

    move-result v6

    const v0, 0x7f0403b6

    invoke-static {v0, p0}, Lcom/google/android/material/color/MaterialColors;->a(ILandroid/view/View;)I

    move-result v5

    const v0, 0x7f0403bf

    invoke-static {v0, p0}, Lcom/google/android/material/color/MaterialColors;->a(ILandroid/view/View;)I

    move-result v3

    const v0, 0x3f0a3d71    # 0.54f

    invoke-static {v0, v6, v5}, Lcom/google/android/material/color/MaterialColors;->b(FII)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v4, v0

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v6, v3}, Lcom/google/android/material/color/MaterialColors;->b(FII)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v4, v0

    const/4 v1, 0x2

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v6, v5}, Lcom/google/android/material/color/MaterialColors;->b(FII)I

    move-result v0

    aput v0, v4, v1

    const/4 v1, 0x3

    invoke-static {v2, v6, v3}, Lcom/google/android/material/color/MaterialColors;->b(FII)I

    move-result v0

    aput v0, v4, v1

    new-instance v1, Landroid/content/res/ColorStateList;

    sget-object v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->c:[[I

    invoke-direct {v1, v0, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v1, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->a:Landroid/content/res/ColorStateList;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->a:Landroid/content/res/ColorStateList;

    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CompoundButton;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->getMaterialThemeColorsThumbTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTrackTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->getMaterialThemeColorsTrackTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public setUseMaterialThemeColors(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->b:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->getMaterialThemeColorsThumbTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;->getMaterialThemeColorsTrackTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0
.end method
