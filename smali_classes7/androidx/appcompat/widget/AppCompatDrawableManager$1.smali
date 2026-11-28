.class public Landroidx/appcompat/widget/AppCompatDrawableManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/widget/ResourceManagerInternal$ResourceManagerHooks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/AppCompatDrawableManager;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->a:[I

    const/4 v1, 0x7

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->b:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->c:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->d:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->e:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->f:[I

    return-void

    :array_0
    .array-data 4
        0x7f080157
        0x7f080155
        0x7f08010b
    .end array-data

    :array_1
    .array-data 4
        0x7f080123
        0x7f080146
        0x7f08012a
        0x7f080125
        0x7f080126
        0x7f080129
        0x7f080128
    .end array-data

    :array_2
    .array-data 4
        0x7f080154
        0x7f080156
        0x7f08011c
        0x7f080150
        0x7f080151
        0x7f080152
        0x7f080153
    .end array-data

    :array_3
    .array-data 4
        0x7f08013c
        0x7f08011a
        0x7f08013b
    .end array-data

    :array_4
    .array-data 4
        0x7f08014e
        0x7f080158
    .end array-data

    :array_5
    .array-data 4
        0x7f08010e
        0x7f080114
        0x7f08010f
        0x7f080115
    .end array-data
.end method

.method public static f(I[I)Z
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget v0, p1, v1

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static g(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [[I

    new-array v3, v0, [I

    const v0, 0x7f0403b7

    invoke-static {v0, p1}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v5

    const v0, 0x7f0403b5

    invoke-static {v0, p1}, Landroidx/appcompat/widget/ThemeUtils;->a(ILandroid/content/Context;)I

    move-result v2

    sget-object v1, Landroidx/appcompat/widget/ThemeUtils;->b:[I

    const/4 v0, 0x0

    aput-object v1, v4, v0

    aput v2, v3, v0

    sget-object v0, Landroidx/appcompat/widget/ThemeUtils;->d:[I

    const/4 v1, 0x1

    aput-object v0, v4, v1

    invoke-static {v5, p0}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result v0

    aput v0, v3, v1

    sget-object v0, Landroidx/appcompat/widget/ThemeUtils;->c:[I

    const/4 v1, 0x2

    aput-object v0, v4, v1

    invoke-static {v5, p0}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result v0

    aput v0, v3, v1

    sget-object v1, Landroidx/appcompat/widget/ThemeUtils;->f:[I

    const/4 v0, 0x3

    aput-object v1, v4, v0

    aput p0, v3, v0

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v4, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method

.method public static h(Landroidx/appcompat/widget/ResourceManagerInternal;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f08014a

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/ResourceManagerInternal;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f08014b

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/ResourceManagerInternal;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, v6, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ne v0, v3, :cond_1

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ne v1, v3, :cond_0

    :goto_1
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x3

    new-array v3, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v6, v3, v5

    const/4 v2, 0x1

    aput-object p0, v3, v2

    const/4 v1, 0x2

    aput-object v0, v3, v1

    invoke-direct {v4, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x1020000

    invoke-virtual {v4, v5, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v0, 0x102000f

    invoke-virtual {v4, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v0, 0x102000d

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object v4

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public static i(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Landroidx/appcompat/widget/AppCompatDrawableManager;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    invoke-static {p1, p2}, Landroidx/appcompat/widget/AppCompatDrawableManager;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/widget/ResourceManagerInternal;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    const v0, 0x7f08011b

    if-ne p3, v0, :cond_0

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08011a

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/ResourceManagerInternal;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f08011c

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/ResourceManagerInternal;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :cond_0
    const v0, 0x7f08013e

    if-ne p3, v0, :cond_1

    const v0, 0x7f07004b

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->h(Landroidx/appcompat/widget/ResourceManagerInternal;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f08013d

    if-ne p3, v0, :cond_2

    const v0, 0x7f07004c

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->h(Landroidx/appcompat/widget/ResourceManagerInternal;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f08013f

    if-ne p3, v0, :cond_3

    const v0, 0x7f07004d

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->h(Landroidx/appcompat/widget/ResourceManagerInternal;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const v0, 0x7f08014c

    if-ne p1, v0, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z
    .locals 6

    sget-object v4, Landroidx/appcompat/widget/AppCompatDrawableManager;->b:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->a:[I

    invoke-static {p2, v0}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->f(I[I)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    const v0, 0x7f0403b8

    :goto_0
    const/4 v2, -0x1

    if-eqz v5, :cond_5

    :goto_1
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, p1}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0, v4}, Landroidx/appcompat/widget/AppCompatDrawableManager;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->c:[I

    invoke-static {p2, v0}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->f(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0403b6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->d:[I

    invoke-static {p2, v0}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->f(I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :goto_2
    const v0, 0x1010031

    goto :goto_0

    :cond_3
    const v0, 0x7f080130

    if-ne p2, v0, :cond_4

    const v0, 0x42233333    # 40.8f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const v0, 0x1010030

    goto :goto_1

    :cond_4
    const v0, 0x7f08011e

    if-ne p2, v0, :cond_5

    goto :goto_2

    :cond_5
    return v1
.end method

.method public final d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 9

    const v0, 0x7f08011f

    if-ne p1, v0, :cond_0

    const v0, 0x7f0600c9

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f08014d

    if-ne p1, v0, :cond_1

    const v0, 0x7f0600cc

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f08014c

    const/4 v6, 0x0

    if-ne p1, v0, :cond_3

    const/4 v0, 0x3

    new-array v2, v0, [[I

    new-array v1, v0, [I

    const v8, 0x7f0403c8

    invoke-static {v8, p2}, Landroidx/appcompat/widget/ThemeUtils;->c(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v5, 0x2

    const v4, 0x7f0403b6

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/appcompat/widget/ThemeUtils;->b:[I

    aput-object v0, v2, v6

    invoke-virtual {v7, v0, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, v1, v6

    sget-object v0, Landroidx/appcompat/widget/ThemeUtils;->e:[I

    aput-object v0, v2, v3

    invoke-static {v4, p2}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    aput v0, v1, v3

    sget-object v0, Landroidx/appcompat/widget/ThemeUtils;->f:[I

    aput-object v0, v2, v5

    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    aput v0, v1, v5

    :goto_0
    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :cond_2
    sget-object v0, Landroidx/appcompat/widget/ThemeUtils;->b:[I

    aput-object v0, v2, v6

    invoke-static {v8, p2}, Landroidx/appcompat/widget/ThemeUtils;->a(ILandroid/content/Context;)I

    move-result v0

    aput v0, v1, v6

    sget-object v0, Landroidx/appcompat/widget/ThemeUtils;->e:[I

    aput-object v0, v2, v3

    invoke-static {v4, p2}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    aput v0, v1, v3

    sget-object v0, Landroidx/appcompat/widget/ThemeUtils;->f:[I

    aput-object v0, v2, v5

    invoke-static {v8, p2}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    aput v0, v1, v5

    goto :goto_0

    :cond_3
    const v0, 0x7f080113

    if-ne p1, v0, :cond_4

    const v0, 0x7f0403b5

    invoke-static {v0, p2}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0, p2}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->g(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f08010d

    if-ne p1, v0, :cond_5

    invoke-static {v6, p2}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->g(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f080112

    if-ne p1, v0, :cond_6

    const v0, 0x7f0403b3

    invoke-static {v0, p2}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0, p2}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->g(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f080148

    if-eq p1, v0, :cond_7

    const v0, 0x7f080149

    if-ne p1, v0, :cond_8

    :cond_7
    const v0, 0x7f0600cb

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->b:[I

    invoke-static {p1, v0}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->f(I[I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0403b8

    invoke-static {v0, p2}, Landroidx/appcompat/widget/ThemeUtils;->c(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->e:[I

    invoke-static {p1, v0}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->f(I[I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0600c8

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->f:[I

    invoke-static {p1, v0}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->f(I[I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0600c7

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_b
    const v0, 0x7f080145

    if-ne p1, v0, :cond_c

    const v0, 0x7f0600ca

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z
    .locals 8

    const v0, 0x7f080147

    const/4 v7, 0x1

    const v4, 0x102000d

    const v6, 0x102000f

    const/high16 v1, 0x1020000

    const v3, 0x7f0403b6

    const v5, 0x7f0403b8

    if-ne p2, v0, :cond_0

    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v5, p1}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    sget-object v2, Landroidx/appcompat/widget/AppCompatDrawableManager;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->i(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v5, p1}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->i(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, p1}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->i(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return v7

    :cond_0
    const v0, 0x7f08013e

    if-eq p2, v0, :cond_1

    const v0, 0x7f08013d

    if-eq p2, v0, :cond_1

    const v0, 0x7f08013f

    if-ne p2, v0, :cond_2

    :cond_1
    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v5, p1}, Landroidx/appcompat/widget/ThemeUtils;->a(ILandroid/content/Context;)I

    move-result v0

    sget-object v2, Landroidx/appcompat/widget/AppCompatDrawableManager;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->i(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, p1}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->i(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, p1}, Landroidx/appcompat/widget/ThemeUtils;->b(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/AppCompatDrawableManager$1;->i(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return v7

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
