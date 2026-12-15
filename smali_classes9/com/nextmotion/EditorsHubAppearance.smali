.class public final Lcom/nextmotion/EditorsHubAppearance;
.super Ljava/lang/Object;
.source "EditorsHubAppearance.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAppearance$LiveTheme;,
        Lcom/nextmotion/EditorsHubAppearance$Stamp;
    }
.end annotation


# static fields
.field private static final live:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/View;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubAppearance$LiveTheme;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 17
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubAppearance;->live:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Landroid/view/View;)Z
    .registers 2

    .prologue
    .line 72
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->protectedContent(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$1(Landroid/view/View;)I
    .registers 2

    .prologue
    .line 86
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->fingerprint(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method static synthetic access$2(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)V
    .registers 2

    .prologue
    .line 148
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubAppearance;->control(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)V

    return-void
.end method

.method static synthetic access$3()Ljava/util/WeakHashMap;
    .registers 1

    .prologue
    .line 17
    sget-object v0, Lcom/nextmotion/EditorsHubAppearance;->live:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static attach(Landroid/app/Activity;)V
    .registers 1

    .prologue
    .line 174
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->refresh(Landroid/app/Activity;)V

    return-void
.end method

.method static background(ILcom/nextmotion/EditorsHubPalette;)I
    .registers 2

    .prologue
    .line 112
    sparse-switch p0, :sswitch_data_16

    .line 123
    :goto_3
    return p0

    .line 113
    :sswitch_4
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    goto :goto_3

    .line 117
    :sswitch_7
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    goto :goto_3

    .line 118
    :sswitch_a
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->high:I

    goto :goto_3

    .line 120
    :sswitch_d
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    goto :goto_3

    .line 121
    :sswitch_10
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    goto :goto_3

    .line 122
    :sswitch_13
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    goto :goto_3

    .line 112
    :sswitch_data_16
    .sparse-switch
        -0x19ebe7e1 -> :sswitch_7
        -0x1000000 -> :sswitch_4
        -0xff0058 -> :sswitch_10
        -0xf7f6f5 -> :sswitch_4
        -0xf5f5f6 -> :sswitch_7
        -0xf1efec -> :sswitch_4
        -0xefeeec -> :sswitch_4
        -0xedeae6 -> :sswitch_4
        -0xebebec -> :sswitch_a
        -0xe8e6e2 -> :sswitch_7
        -0xe8e3dd -> :sswitch_7
        -0xe7e2dc -> :sswitch_a
        -0xe6e6e6 -> :sswitch_7
        -0xe6e4e2 -> :sswitch_7
        -0xe4e0d7 -> :sswitch_7
        -0xe3e3e2 -> :sswitch_7
        -0xe2ddc8 -> :sswitch_7
        -0xe1e1e2 -> :sswitch_7
        -0xe1ddc7 -> :sswitch_7
        -0xe1dbd2 -> :sswitch_a
        -0xe0ddc7 -> :sswitch_7
        -0xdfdfe0 -> :sswitch_d
        -0xdfddc8 -> :sswitch_7
        -0xdfd9d0 -> :sswitch_d
        -0xddddde -> :sswitch_a
        -0xdcd7cd -> :sswitch_d
        -0xdcd5ca -> :sswitch_d
        -0xd9d9da -> :sswitch_a
        -0xd9d3ca -> :sswitch_d
        -0xd8d4cc -> :sswitch_d
        -0xd7d3c1 -> :sswitch_7
        -0xd6d1ba -> :sswitch_7
        -0xd5d0b7 -> :sswitch_7
        -0xd5d0b6 -> :sswitch_7
        -0xd5cfb6 -> :sswitch_7
        -0xd5c5ea -> :sswitch_13
        -0xd3ceb0 -> :sswitch_7
        -0xd1ccb0 -> :sswitch_7
        -0xcfc4d7 -> :sswitch_13
        -0xccc8b0 -> :sswitch_d
        -0xc5c2ae -> :sswitch_d
        -0xb48a00 -> :sswitch_10
        -0x843d00 -> :sswitch_10
        -0x4700c3 -> :sswitch_10
        -0x1c0a3e -> :sswitch_13
        -0x1b1b1c -> :sswitch_a
        -0x1b1814 -> :sswitch_d
        -0x19191a -> :sswitch_a
        -0x12100d -> :sswitch_a
        -0xb0a09 -> :sswitch_4
        -0x1 -> :sswitch_7
    .end sparse-switch
.end method

.method private static backgroundSignature(Landroid/graphics/drawable/Drawable;)I
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 79
    if-nez p0, :cond_4

    .line 84
    :goto_3
    return v0

    .line 80
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, p0, :cond_13

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAppearance;->backgroundSignature(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    goto :goto_3

    .line 81
    :cond_13
    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1e

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_3

    .line 82
    :cond_1e
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_35

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :cond_30
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_3

    .line 83
    :cond_35
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_52

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x1

    :goto_3c
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v2

    if-lt v0, v2, :cond_44

    move v0, v1

    goto :goto_3

    :cond_44
    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAppearance;->backgroundSignature(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    .line 84
    :cond_52
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3
.end method

.method static control(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 145
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->protectedContent(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->owns(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 147
    :cond_c
    :goto_c
    return-void

    .line 146
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubAppearance;->control(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)V

    goto :goto_c
.end method

.method private static control(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)V
    .registers 13

    .prologue
    const/4 v10, 0x3

    const v9, -0x101009e

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 149
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubEditorTiles;->style(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 160
    :cond_d
    :goto_d
    return-void

    .line 150
    :cond_e
    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubEditorSurface;->style(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 151
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    instance-of v0, p0, Landroid/widget/ImageButton;

    if-eqz v0, :cond_d

    .line 152
    :cond_1c
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_2f

    const-string v1, "\u25cf"

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 153
    :cond_2f
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_7a

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1, p1}, Lcom/nextmotion/EditorsHubAppearance;->ink(ILcom/nextmotion/EditorsHubPalette;)I

    move-result v2

    if-eq v1, v2, :cond_69

    new-instance v1, Landroid/content/res/ColorStateList;

    new-array v3, v10, [[I

    new-array v4, v7, [I

    aput v9, v4, v6

    aput-object v4, v3, v6

    new-array v4, v7, [I

    const v5, 0x10100a1

    aput v5, v4, v6

    aput-object v4, v3, v7

    new-array v4, v6, [I

    aput-object v4, v3, v8

    new-array v4, v10, [I

    iget v5, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    aput v5, v4, v6

    iget v5, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v5, v4, v7

    aput v2, v4, v8

    invoke-direct {v1, v3, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_69
    instance-of v1, p0, Landroid/widget/EditText;

    if-eqz v1, :cond_7a

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentHintTextColor()I

    move-result v1

    iget v2, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    if-eq v1, v2, :cond_7a

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 154
    :cond_7a
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubAppearance;->drawable(Landroid/graphics/drawable/Drawable;Lcom/nextmotion/EditorsHubPalette;)V

    .line 155
    :cond_8b
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_ab

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAppearance;->backgroundSignature(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    if-ne v0, v1, :cond_ab

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    iget v2, p1, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    if-eq v1, v2, :cond_ab

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    :cond_ab
    instance-of v0, p0, Landroid/widget/ImageButton;

    if-eqz v0, :cond_c8

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    if-nez v2, :cond_16a

    const/4 v1, -0x1

    :goto_b9
    invoke-static {v1, p1}, Lcom/nextmotion/EditorsHubAppearance;->ink(ILcom/nextmotion/EditorsHubPalette;)I

    move-result v3

    if-eqz v2, :cond_c1

    if-eq v1, v3, :cond_c8

    :cond_c1
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 157
    :cond_c8
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_103

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_103

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcom/nextmotion/EditorsHubAppearance;->knownSurface(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2, v1, p1}, Lcom/nextmotion/EditorsHubReadability;->repair(IILcom/nextmotion/EditorsHubPalette;)I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    if-eq v1, v2, :cond_103

    new-instance v2, Landroid/content/res/ColorStateList;

    new-array v3, v8, [[I

    new-array v4, v7, [I

    aput v9, v4, v6

    aput-object v4, v3, v6

    new-array v4, v6, [I

    aput-object v4, v3, v7

    new-array v4, v8, [I

    iget v5, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    aput v5, v4, v6

    aput v1, v4, v7

    invoke-direct {v2, v3, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 158
    :cond_103
    instance-of v0, p0, Landroid/widget/SeekBar;

    if-eqz v0, :cond_133

    move-object v0, p0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgressTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_118

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    iget v2, p1, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    if-eq v1, v2, :cond_133

    :cond_118
    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 159
    :cond_133
    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_d

    check-cast p0, Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    if-eq v0, v1, :cond_d

    :cond_147
    new-instance v0, Landroid/content/res/ColorStateList;

    new-array v1, v8, [[I

    new-array v2, v7, [I

    const v3, 0x10100a0

    aput v3, v2, v6

    aput-object v2, v1, v6

    new-array v2, v6, [I

    aput-object v2, v1, v7

    new-array v2, v8, [I

    iget v3, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v3, v2, v6

    iget v3, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    aput v3, v2, v7

    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_d

    .line 156
    :cond_16a
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    goto/16 :goto_b9
.end method

.method private static drawable(Landroid/graphics/drawable/Drawable;Lcom/nextmotion/EditorsHubPalette;)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 137
    if-nez p0, :cond_4

    .line 143
    :cond_3
    :goto_3
    return-void

    .line 138
    :cond_4
    instance-of v1, p0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_20

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_20

    check-cast p0, Landroid/graphics/drawable/StateListDrawable;

    :goto_10
    invoke-virtual {p0}, Landroid/graphics/drawable/StateListDrawable;->getStateCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/nextmotion/EditorsHubAppearance;->drawable(Landroid/graphics/drawable/Drawable;Lcom/nextmotion/EditorsHubPalette;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 139
    :cond_20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, p0, :cond_2e

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubAppearance;->drawable(Landroid/graphics/drawable/Drawable;Lcom/nextmotion/EditorsHubPalette;)V

    goto :goto_3

    .line 140
    :cond_2e
    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_47

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubAppearance;->background(ILcom/nextmotion/EditorsHubPalette;)I

    move-result v1

    if-eq v1, v0, :cond_41

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_41
    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    goto :goto_3

    .line 141
    :cond_47
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_67

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0, p1}, Lcom/nextmotion/EditorsHubAppearance;->background(ILcom/nextmotion/EditorsHubPalette;)I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_3

    .line 142
    :cond_67
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_3

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    :goto_6d
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v1

    const v2, 0x102002e

    if-eq v1, v2, :cond_83

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/nextmotion/EditorsHubAppearance;->drawable(Landroid/graphics/drawable/Drawable;Lcom/nextmotion/EditorsHubPalette;)V

    :cond_83
    add-int/lit8 v0, v0, 0x1

    goto :goto_6d
.end method

.method private static fingerprint(Landroid/view/View;)I
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAppearance;->backgroundSignature(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    mul-int/lit8 v4, v0, 0x1f

    if-nez v3, :cond_8e

    move v0, v1

    :goto_13
    add-int/2addr v0, v4

    mul-int/lit8 v3, v0, 0x1f

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_93

    move v0, v2

    :goto_1d
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_95

    move v0, v2

    :goto_27
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_97

    move v0, v2

    :goto_31
    add-int/2addr v0, v3

    mul-int/lit8 v3, v0, 0x1f

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_99

    move v0, v2

    :goto_3b
    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_ab

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    mul-int/lit8 v4, v3, 0x1f

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_9b

    move v3, v2

    :goto_53
    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_9d

    :goto_5c
    add-int v0, v3, v2

    .line 88
    :goto_5e
    instance-of v2, p0, Landroid/widget/TextView;

    if-eqz v2, :cond_a9

    mul-int/lit8 v2, v0, 0x1f

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v0

    .line 89
    :goto_6d
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_7e

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    mul-int/lit8 v2, v2, 0x1f

    if-nez v0, :cond_9f

    move v0, v1

    :goto_7d
    add-int/2addr v2, v0

    .line 90
    :cond_7e
    instance-of v0, p0, Landroid/widget/SeekBar;

    if-eqz v0, :cond_8d

    check-cast p0, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgressTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    mul-int/lit8 v2, v2, 0x1f

    if-nez v0, :cond_a4

    :goto_8c
    add-int/2addr v2, v1

    .line 91
    :cond_8d
    return v2

    .line 87
    :cond_8e
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_13

    :cond_93
    move v0, v1

    goto :goto_1d

    :cond_95
    move v0, v1

    goto :goto_27

    :cond_97
    move v0, v1

    goto :goto_31

    :cond_99
    move v0, v1

    goto :goto_3b

    :cond_9b
    move v3, v1

    goto :goto_53

    :cond_9d
    move v2, v1

    goto :goto_5c

    .line 89
    :cond_9f
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_7d

    .line 90
    :cond_a4
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    goto :goto_8c

    :cond_a9
    move v2, v0

    goto :goto_6d

    :cond_ab
    move v0, v3

    goto :goto_5e
.end method

.method private static firstParty(Landroid/app/Activity;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 19
    if-nez p0, :cond_4

    .line 20
    :cond_3
    :goto_3
    return v0

    .line 19
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 20
    const-string v2, "com.alightcreative.app.motion."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "com.nextmotion."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "com.amzp."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "com.goldmotion."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "com.firebase.ui.auth.ui."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_34
    const/4 v0, 0x1

    goto :goto_3
.end method

.method private static ink(ILcom/nextmotion/EditorsHubPalette;)I
    .registers 4

    .prologue
    const v1, 0xffffff

    .line 127
    and-int v0, p0, v1

    if-ne v0, v1, :cond_14

    ushr-int/lit8 v0, p0, 0x18

    const/16 v1, 0xff

    if-ge v0, v1, :cond_14

    ushr-int/lit8 v0, p0, 0x18

    if-lez v0, :cond_14

    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    .line 133
    :goto_13
    return p0

    .line 128
    :cond_14
    sparse-switch p0, :sswitch_data_24

    goto :goto_13

    .line 129
    :sswitch_18
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_13

    .line 130
    :sswitch_1b
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->muted:I

    goto :goto_13

    .line 131
    :sswitch_1e
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    goto :goto_13

    .line 132
    :sswitch_21
    iget p0, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    goto :goto_13

    .line 128
    :sswitch_data_24
    .sparse-switch
        -0x1000000 -> :sswitch_18
        -0xff0058 -> :sswitch_1e
        -0xf7859b -> :sswitch_1e
        -0xf05774 -> :sswitch_1e
        -0xebe8e4 -> :sswitch_18
        -0xe1294f -> :sswitch_1e
        -0xb48a00 -> :sswitch_21
        -0xa69d8d -> :sswitch_1b
        -0x9d9a8b -> :sswitch_1b
        -0x948d80 -> :sswitch_1b
        -0x91918d -> :sswitch_1b
        -0x857f90 -> :sswitch_1b
        -0x843d00 -> :sswitch_21
        -0x756450 -> :sswitch_1b
        -0x746b5d -> :sswitch_1b
        -0x716e5d -> :sswitch_1b
        -0x656561 -> :sswitch_1b
        -0x656252 -> :sswitch_1b
        -0x5c5448 -> :sswitch_1b
        -0x4c4c4d -> :sswitch_1b
        -0x4700c3 -> :sswitch_21
        -0x1a1a16 -> :sswitch_18
        -0x16120e -> :sswitch_18
        -0x121210 -> :sswitch_18
        -0x111112 -> :sswitch_18
        -0x1 -> :sswitch_18
    .end sparse-switch
.end method

.method private static knownSurface(Landroid/view/View;Lcom/nextmotion/EditorsHubPalette;)I
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 162
    :goto_1
    if-nez p0, :cond_5

    move v0, v1

    .line 164
    :goto_4
    return v0

    .line 162
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAppearance;->backgroundSignature(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget v3, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    if-eq v2, v3, :cond_27

    iget v3, p1, Lcom/nextmotion/EditorsHubPalette;->surface:I

    if-eq v2, v3, :cond_27

    iget v3, p1, Lcom/nextmotion/EditorsHubPalette;->high:I

    if-eq v2, v3, :cond_27

    iget v3, p1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    if-eq v2, v3, :cond_27

    iget v3, p1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    if-eq v2, v3, :cond_27

    iget v3, p1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    if-ne v2, v3, :cond_29

    :cond_27
    move v0, v2

    goto :goto_4

    :cond_29
    instance-of v2, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_37

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-eqz v0, :cond_37

    move v0, v1

    goto :goto_4

    .line 163
    :cond_37
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_43

    check-cast v0, Landroid/view/View;

    :goto_41
    move-object p0, v0

    goto :goto_1

    :cond_43
    const/4 v0, 0x0

    goto :goto_41
.end method

.method static observe(Landroid/app/Activity;Landroid/view/View;)V
    .registers 5

    .prologue
    .line 36
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->firstParty(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_9

    .line 40
    :cond_8
    :goto_8
    return-void

    .line 37
    :cond_9
    sget-object v0, Lcom/nextmotion/EditorsHubAppearance;->live:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    .line 38
    :goto_14
    if-nez v0, :cond_36

    new-instance v0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    sget-object v1, Lcom/nextmotion/EditorsHubAppearance;->live:Ljava/util/WeakHashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 39
    :cond_36
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->dirty:Z

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;->apply()V

    goto :goto_8

    .line 37
    :cond_3d
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAppearance$LiveTheme;

    goto :goto_14
.end method

.method public static owns(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 94
    :goto_0
    if-nez p0, :cond_4

    .line 95
    const/4 v0, 0x0

    :goto_3
    return v0

    .line 94
    :cond_4
    const-string v0, "editorshub-native-studio"

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_3

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1e

    check-cast v0, Landroid/view/View;

    :goto_1c
    move-object p0, v0

    goto :goto_0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1c
.end method

.method public static panel(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 167
    if-eqz p0, :cond_e

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->protectedContent(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->owns(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 172
    :cond_e
    return-void

    .line 168
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 169
    const-string v1, "com.goldmotion.labs.GmLabsView"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-nez v0, :cond_e

    instance-of v0, p0, Landroid/view/TextureView;

    if-nez v0, :cond_e

    instance-of v0, p0, Landroid/webkit/WebView;

    if-nez v0, :cond_e

    .line 170
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->control(Landroid/view/View;)V

    .line 171
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAppearance;->panel(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35
.end method

.method private static protectedContent(Landroid/view/View;)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 74
    instance-of v2, p0, Landroid/view/SurfaceView;

    if-nez v2, :cond_15

    instance-of v2, p0, Landroid/view/TextureView;

    if-nez v2, :cond_15

    instance-of v2, p0, Landroid/webkit/WebView;

    if-eqz v2, :cond_16

    .line 76
    :cond_15
    :goto_15
    return v0

    .line 75
    :cond_16
    const-string v2, "com.google.android.gms.ads."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "com.applovin."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "com.facebook.ads."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "com.fyber."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "com.vungle."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 76
    const-string v2, "com.goldmotion.labs.GmLabsView"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "ColorPicker"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "TimelineView"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v0, 0x0

    goto :goto_15
.end method

.method public static refresh(Landroid/app/Activity;)V
    .registers 5

    .prologue
    .line 24
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAppearance;->firstParty(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 34
    :cond_12
    :goto_12
    return-void

    .line 25
    :cond_13
    invoke-static {p0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget v3, v0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubAppearance;->window(Landroid/view/Window;Lcom/nextmotion/EditorsHubPalette;)V

    .line 28
    const v1, 0x1020002

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 29
    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubAppearance;->observe(Landroid/app/Activity;Landroid/view/View;)V

    .line 32
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-nez v0, :cond_48

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-nez v0, :cond_48

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubInsets;->install(Landroid/app/Activity;Landroid/view/View;)V

    .line 33
    :cond_48
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_12
.end method

.method public static window(Landroid/view/Window;Lcom/nextmotion/EditorsHubPalette;)V
    .registers 10

    .prologue
    const/4 v2, 0x0

    .line 98
    invoke-virtual {p0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    if-eq v0, v1, :cond_e

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 99
    :cond_e
    invoke-virtual {p0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iget v1, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    if-eq v0, v1, :cond_1b

    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 101
    :cond_1b
    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    const-string v0, "statusBarBackground"

    aput-object v0, v4, v2

    const/4 v0, 0x1

    const-string v1, "navigationBarBackground"

    aput-object v1, v4, v0

    array-length v5, v4

    move v3, v2

    :goto_29
    if-lt v3, v5, :cond_66

    .line 102
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    .line 103
    const/16 v0, 0x2010

    .line 104
    iget-boolean v4, p1, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v4, :cond_a7

    or-int/2addr v0, v3

    :goto_3a
    if-eq v3, v0, :cond_3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 105
    :cond_3f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4b

    invoke-virtual {p0, v2}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    invoke-virtual {p0, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 106
    :cond_4b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_65

    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_65

    .line 107
    const/16 v1, 0x18

    .line 108
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v3

    iget-boolean v0, p1, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_aa

    move v0, v1

    :goto_62
    invoke-interface {v3, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 110
    :cond_65
    return-void

    .line 101
    :cond_66
    aget-object v0, v4, v3

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v6, "id"

    const-string v7, "android"

    invoke-virtual {v1, v0, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9d

    const/4 v0, 0x0

    move-object v1, v0

    :goto_7c
    if-eqz v1, :cond_99

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_94

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    iget v6, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    if-eq v0, v6, :cond_99

    :cond_94
    iget v0, p1, Lcom/nextmotion/EditorsHubPalette;->bg:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_99
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_29

    :cond_9d
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    goto :goto_7c

    .line 104
    :cond_a7
    and-int/lit16 v0, v3, -0x2011

    goto :goto_3a

    :cond_aa
    move v0, v2

    .line 108
    goto :goto_62
.end method
