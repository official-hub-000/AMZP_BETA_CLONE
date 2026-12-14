.class public final Lcom/nextmotion/EditorsHubFxBrowser;
.super Ljava/lang/Object;
.source "EditorsHubFxBrowser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubFxBrowser$Card;,
        Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;
    }
.end annotation


# static fields
.field private static final MAX_ANIMATED:I = 0x6


# instance fields
.field private final adapter:Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;

.field private animatePreviews:Z

.field private category:Ljava/lang/String;

.field private final chips:Landroid/widget/LinearLayout;

.field private final colors:[I

.field private final count:Landroid/widget/TextView;

.field private final dialog:Landroid/app/Dialog;

.field private final favorites:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final grid:Landroid/widget/GridView;

.field private final groups:[Ljava/lang/String;

.field private final labels:[Ljava/lang/String;

.field private matches:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mode:I

.field private final owner:Landroid/app/Activity;

.field private final p:Lcom/nextmotion/EditorsHubPalette;

.field private final paths:[Ljava/lang/String;

.field private final presets:[Z

.field private provider:Ljava/lang/String;

.field private final providerChips:Landroid/widget/LinearLayout;

.field private final providers:[Ljava/lang/String;

.field private query:Ljava/lang/String;

.field private scrolling:Z


# direct methods
.method private constructor <init>(Landroid/app/Activity;I[Ljava/lang/String;[Ljava/lang/String;[I)V
    .registers 14

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->adapter:Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->matches:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->query:Ljava/lang/String;

    const-string v0, "All providers"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->provider:Ljava/lang/String;

    .line 31
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->animatePreviews:Z

    .line 33
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    iput p2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->mode:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTheme;->palette(Landroid/content/Context;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    .line 34
    iget v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->mode:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3fd

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubNovaEffects;->entries(Landroid/content/Context;)[Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    move-result-object v0

    .line 35
    :goto_35
    array-length v1, p3

    array-length v2, v0

    add-int/2addr v1, v2

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->labels:[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->paths:[Ljava/lang/String;

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->colors:[I

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->groups:[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providers:[Ljava/lang/String;

    new-array v1, v1, [Z

    iput-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->presets:[Z

    .line 36
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    const-string v3, "eh_effect_favorites"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "assets"

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->favorites:Ljava/util/HashSet;

    .line 37
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->labels:[Ljava/lang/String;

    const/4 v3, 0x0

    array-length v4, p3

    invoke-static {p3, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->paths:[Ljava/lang/String;

    const/4 v3, 0x0

    array-length v4, p4

    invoke-static {p4, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->colors:[I

    const/4 v3, 0x0

    array-length v4, p5

    invoke-static {p5, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    const-string v2, "All"

    const/4 v1, 0x0

    move v3, v1

    :goto_87
    array-length v1, p3

    if-lt v3, v1, :cond_402

    .line 39
    const/4 v1, 0x0

    :goto_8b
    array-length v2, v0

    if-lt v1, v2, :cond_419

    .line 40
    new-instance v1, Landroid/app/Dialog;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubPalette;->light:Z

    if-eqz v0, :cond_447

    const v0, 0x1030241

    :goto_9b
    invoke-direct {v1, v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 41
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->surface:I

    const/16 v2, 0x18

    invoke-direct {p0, v0, v2}, Lcom/nextmotion/EditorsHubFxBrowser;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 42
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 43
    iget v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->mode:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_44c

    const-string v0, "Filters"

    :goto_f1
    const/16 v3, 0x16

    const/16 v4, 0x2bc

    iget-object v5, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-direct {p0, v0, v3, v4, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->label(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    const-string v0, ""

    const/16 v3, 0x12

    const/16 v4, 0x1f4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v3, v4, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->label(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    const-string v3, "xmark"

    const/16 v4, 0x12

    iget-object v5, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-static {v0, v3, v4, v5}, Lcom/nextmotion/EditorsHubUi;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    const-string v3, "Close catalogue"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v3, v3, Lcom/nextmotion/EditorsHubPalette;->chip:I

    const/16 v4, 0x16

    invoke-direct {p0, v3, v4}, Lcom/nextmotion/EditorsHubFxBrowser;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lcom/nextmotion/EditorsHubFxBrowser$1;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubFxBrowser$1;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42300000    # 44.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v4

    const/high16 v5, 0x42300000    # 44.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 45
    iget v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->mode:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_450

    const-string v0, "Choose a look for the selected layer"

    :goto_164
    const/16 v2, 0xd

    const/16 v3, 0x190

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/nextmotion/EditorsHubFxBrowser;->label(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 46
    new-instance v0, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextSize(F)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    const-string v2, "Search filters and effects"

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const-string v2, "Search catalogue"

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->high:I

    const/16 v3, 0xc

    invoke-direct {p0, v2, v3}, Lcom/nextmotion/EditorsHubFxBrowser;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setMinimumHeight(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance v2, Landroid/widget/HorizontalScrollView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->chips:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->chips:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v5

    const/4 v6, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->chips:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    new-instance v2, Landroid/widget/HorizontalScrollView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providerChips:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providerChips:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providerChips:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    const-string v2, "Long press a card to save/remove a favorite. New ports have no demo thumbnail."

    const/16 v3, 0xb

    const/16 v4, 0x190

    iget-object v5, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->label(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    const-string v2, "Animated demos \u00b7 not your project \u00b7 tap to pause"

    const/16 v3, 0xb

    const/16 v4, 0x1f4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->keyframe:I

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->label(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v3, 0x42300000    # 44.0f

    invoke-direct {p0, v3}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const-string v3, "Toggle animated example thumbnails"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_454

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->animatePreviews:Z

    const-string v3, "Example thumbnails \u00b7 animation needs Android 9+"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    :cond_2ac
    :goto_2ac
    new-instance v3, Lcom/nextmotion/EditorsHubFxBrowser$2;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubFxBrowser$2;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    const-string v2, ""

    const/16 v3, 0xc

    const/16 v4, 0x1f4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->label(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->count:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->count:Landroid/widget/TextView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->count:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->count:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 55
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/GridView;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/GridView;->setNumColumns(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/GridView;->setColumnWidth(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/widget/GridView;->setStretchMode(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/GridView;->setClipToPadding(Z)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/GridView;->setPadding(IIII)V

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/widget/GridView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 56
    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "No matches. Try another search or category."

    const/16 v4, 0xf

    const/16 v5, 0x190

    iget-object v6, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v6, v6, Lcom/nextmotion/EditorsHubPalette;->muted:I

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/nextmotion/EditorsHubFxBrowser;->label(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    invoke-virtual {v4, v3}, Landroid/widget/GridView;->setEmptyView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->adapter:Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 57
    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    new-instance v3, Lcom/nextmotion/EditorsHubFxBrowser$3;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubFxBrowser$3;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;)V

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 58
    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    invoke-virtual {v2}, Landroid/widget/GridView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/nextmotion/EditorsHubFxBrowser$4;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubFxBrowser$4;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 59
    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    new-instance v3, Lcom/nextmotion/EditorsHubFxBrowser$5;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubFxBrowser$5;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;)V

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 65
    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    new-instance v3, Lcom/nextmotion/EditorsHubFxBrowser$6;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubFxBrowser$6;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;)V

    invoke-virtual {v2, v3}, Landroid/widget/GridView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 71
    new-instance v2, Lcom/nextmotion/EditorsHubFxBrowser$7;

    invoke-direct {v2, p0}, Lcom/nextmotion/EditorsHubFxBrowser$7;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 73
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    new-instance v1, Lcom/nextmotion/EditorsHubFxBrowser$8;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubFxBrowser$8;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 74
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubFxBrowser;->categories()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubFxBrowser;->providers()V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubFxBrowser;->filter()V

    .line 75
    return-void

    .line 34
    :cond_3fd
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    goto/16 :goto_35

    .line 38
    :cond_402
    iget v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->mode:I

    invoke-static {v3, v1}, Lcom/nextmotion/FxPack;->sectionTitle(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_464

    :goto_40a
    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->groups:[Ljava/lang/String;

    aput-object v1, v2, v3

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providers:[Ljava/lang/String;

    const-string v4, "EditorsHub"

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    move-object v2, v1

    goto/16 :goto_87

    .line 39
    :cond_419
    array-length v2, p3

    add-int/2addr v2, v1

    aget-object v3, v0, v1

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->labels:[Ljava/lang/String;

    iget-object v5, v3, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->name:Ljava/lang/String;

    aput-object v5, v4, v2

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->paths:[Ljava/lang/String;

    iget-object v5, v3, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->asset:Ljava/lang/String;

    aput-object v5, v4, v2

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->groups:[Ljava/lang/String;

    iget-object v5, v3, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->category:Ljava/lang/String;

    aput-object v5, v4, v2

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providers:[Ljava/lang/String;

    iget-object v5, v3, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->provider:Ljava/lang/String;

    aput-object v5, v4, v2

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->presets:[Z

    iget-boolean v3, v3, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->preset:Z

    aput-boolean v3, v4, v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->colors:[I

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v4, v4, Lcom/nextmotion/EditorsHubPalette;->accent:I

    aput v4, v3, v2

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8b

    .line 40
    :cond_447
    const v0, 0x103022e

    goto/16 :goto_9b

    .line 43
    :cond_44c
    const-string v0, "Video Effects"

    goto/16 :goto_f1

    .line 45
    :cond_450
    const-string v0, "Apply to all layers using an adjustment layer"

    goto/16 :goto_164

    .line 52
    :cond_454
    invoke-static {v2}, Lcom/nextmotion/EditorsHubMotion;->enabled(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_2ac

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->animatePreviews:Z

    const-string v3, "Still demos \u00b7 system animations are disabled"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2ac

    :cond_464
    move-object v1, v2

    goto :goto_40a
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 30
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->matches:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->labels:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubFxBrowser;II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 125
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubFxBrowser;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;III)Landroid/widget/TextView;
    .registers 6

    .prologue
    .line 124
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubFxBrowser;->label(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/app/Dialog;
    .registers 2

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    return-object v0
.end method

.method static synthetic access$13(Lcom/nextmotion/EditorsHubFxBrowser;)Z
    .registers 2

    .prologue
    .line 31
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->animatePreviews:Z

    return v0
.end method

.method static synthetic access$14(Lcom/nextmotion/EditorsHubFxBrowser;Z)V
    .registers 2

    .prologue
    .line 31
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->animatePreviews:Z

    return-void
.end method

.method static synthetic access$15(Lcom/nextmotion/EditorsHubFxBrowser;)V
    .registers 1

    .prologue
    .line 89
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubFxBrowser;->synchronizePlayback()V

    return-void
.end method

.method static synthetic access$16(Lcom/nextmotion/EditorsHubFxBrowser;Z)V
    .registers 2

    .prologue
    .line 31
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->scrolling:Z

    return-void
.end method

.method static synthetic access$17(Lcom/nextmotion/EditorsHubFxBrowser;)I
    .registers 2

    .prologue
    .line 27
    iget v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->mode:I

    return v0
.end method

.method static synthetic access$18(Lcom/nextmotion/EditorsHubFxBrowser;)V
    .registers 1

    .prologue
    .line 105
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubFxBrowser;->filter()V

    return-void
.end method

.method static synthetic access$19(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 30
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->query:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/HashSet;
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->favorites:Ljava/util/HashSet;

    return-object v0
.end method

.method static synthetic access$20(Lcom/nextmotion/EditorsHubFxBrowser;)V
    .registers 1

    .prologue
    .line 96
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubFxBrowser;->stopPreviews()V

    return-void
.end method

.method static synthetic access$21(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/widget/GridView;
    .registers 2

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    return-object v0
.end method

.method static synthetic access$22(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 30
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->category:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$23(Lcom/nextmotion/EditorsHubFxBrowser;)V
    .registers 1

    .prologue
    .line 97
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubFxBrowser;->categories()V

    return-void
.end method

.method static synthetic access$24(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 30
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->provider:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$25(Lcom/nextmotion/EditorsHubFxBrowser;)V
    .registers 1

    .prologue
    .line 101
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubFxBrowser;->providers()V

    return-void
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->paths:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providers:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->groups:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubFxBrowser;)[I
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->colors:[I

    return-object v0
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 27
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubFxBrowser;F)I
    .registers 3

    .prologue
    .line 126
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubFxBrowser;)Lcom/nextmotion/EditorsHubPalette;
    .registers 2

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    return-object v0
.end method

.method private categories()V
    .registers 12

    .prologue
    const/4 v10, -0x2

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v8, 0x41200000    # 10.0f

    .line 98
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->chips:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "All"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->groups:[Ljava/lang/String;

    array-length v3, v2

    const/4 v0, 0x0

    :goto_18
    if-lt v0, v3, :cond_25

    .line 99
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 100
    return-void

    .line 98
    :cond_25
    aget-object v4, v2, v0

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 99
    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->category:Ljava/lang/String;

    if-nez v1, :cond_b1

    const-string v1, "All"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v2, v1

    :goto_3e
    const/16 v4, 0xc

    const/16 v5, 0x1f4

    if-eqz v2, :cond_b9

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    :goto_48
    invoke-direct {p0, v0, v4, v5, v1}, Lcom/nextmotion/EditorsHubFxBrowser;->label(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v4

    const/16 v1, 0x11

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v1

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v5

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v6

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v7

    invoke-virtual {v4, v1, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    if-eqz v2, :cond_be

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_73
    const/16 v5, 0x16

    invoke-direct {p0, v1, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " category"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/nextmotion/EditorsHubFxBrowser$9;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubFxBrowser$9;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->chips:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1e

    :cond_b1
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->category:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v2, v1

    goto :goto_3e

    :cond_b9
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_48

    :cond_be
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    goto :goto_73
.end method

.method private dp(F)I
    .registers 3

    .prologue
    .line 126
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private filter()V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->matches:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move v0, v1

    .line 107
    :goto_15
    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->labels:[Ljava/lang/String;

    array-length v3, v3

    if-lt v0, v3, :cond_50

    .line 110
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->count:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->matches:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->labels:[Ljava/lang/String;

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " available"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->adapter:Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setSelection(I)V

    .line 111
    return-void

    .line 107
    :cond_50
    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->category:Ljava/lang/String;

    if-eqz v3, :cond_60

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->category:Ljava/lang/String;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->groups:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_de

    .line 108
    :cond_60
    const-string v3, "All providers"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->provider:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9c

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->provider:Ljava/lang/String;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providers:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9c

    const-string v3, "Favorites"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->provider:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8c

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->favorites:Ljava/util/HashSet;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->paths:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9c

    :cond_8c
    const-string v3, "Presets"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->provider:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_de

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->presets:[Z

    aget-boolean v3, v3, v0

    if-eqz v3, :cond_de

    .line 109
    :cond_9c
    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->labels:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->groups:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providers:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_de

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser;->matches:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    :cond_de
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_15
.end method

.method private label(Ljava/lang/String;III)Landroid/widget/TextView;
    .registers 11

    .prologue
    .line 124
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->owner:Landroid/app/Activity;

    int-to-float v2, p2

    add-int/lit8 v1, p2, 0x5

    int-to-float v4, v1

    move-object v1, p1

    move v3, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method private providers()V
    .registers 12

    .prologue
    const/4 v10, -0x2

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v8, 0x41200000    # 10.0f

    .line 102
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providerChips:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "All providers"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "Favorites"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "Presets"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providers:[Ljava/lang/String;

    array-length v3, v2

    const/4 v0, 0x0

    :goto_22
    if-lt v0, v3, :cond_2f

    .line 103
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_37

    .line 104
    return-void

    .line 102
    :cond_2f
    aget-object v4, v2, v0

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    .line 103
    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->provider:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xc

    const/16 v5, 0x1f4

    if-eqz v3, :cond_9f

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->onAccent:I

    :goto_4d
    invoke-direct {p0, v0, v4, v5, v1}, Lcom/nextmotion/EditorsHubFxBrowser;->label(Ljava/lang/String;III)Landroid/widget/TextView;

    move-result-object v4

    const/16 v1, 0x11

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v1

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v5

    invoke-direct {p0, v9}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v6

    invoke-direct {p0, v8}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v7

    invoke-virtual {v4, v1, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    if-eqz v3, :cond_a4

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_78
    const/16 v5, 0x16

    invoke-direct {p0, v1, v5}, Lcom/nextmotion/EditorsHubFxBrowser;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v1, Lcom/nextmotion/EditorsHubFxBrowser$10;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubFxBrowser$10;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->providerChips:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_28

    :cond_9f
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_4d

    :cond_a4
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->chip:I

    goto :goto_78
.end method

.method private round(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .prologue
    .line 125
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v1, p2

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static show(Landroid/app/Activity;I[Ljava/lang/String;[Ljava/lang/String;[I)V
    .registers 11

    .prologue
    .line 77
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 88
    :cond_e
    :goto_e
    return-void

    .line 78
    :cond_f
    if-eqz p2, :cond_1d

    if-eqz p3, :cond_1d

    if-eqz p4, :cond_1d

    array-length v0, p2

    array-length v1, p3

    if-ne v0, v1, :cond_1d

    array-length v0, p2

    array-length v1, p4

    if-eq v0, v1, :cond_25

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid native effect catalogue"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :cond_25
    sget-object v0, Lcom/nextmotion/FxPack;->dlg:Landroid/app/Dialog;

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/nextmotion/FxPack;->dlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 80
    :cond_2e
    new-instance v0, Lcom/nextmotion/EditorsHubFxBrowser;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubFxBrowser;-><init>(Landroid/app/Activity;I[Ljava/lang/String;[Ljava/lang/String;[I)V

    iget-object v1, v0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    sput-object v1, Lcom/nextmotion/FxPack;->dlg:Landroid/app/Dialog;

    iget-object v1, v0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 81
    iget-object v1, v0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 82
    const v1, 0x106000d

    invoke-virtual {v3, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Landroid/view/Window;->addFlags(I)V

    const v1, 0x3f0f5c29    # 0.56f

    invoke-virtual {v3, v1}, Landroid/view/Window;->setDimAmount(F)V

    const/16 v1, 0x50

    invoke-virtual {v3, v1}, Landroid/view/Window;->setGravity(I)V

    .line 83
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 84
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_a1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 85
    :goto_78
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lez v4, :cond_ac

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_82
    const/high16 v4, 0x44200000    # 640.0f

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubFxBrowser;->dp(F)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v1, v1

    const v4, 0x3f6147ae    # 0.88f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v3, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 86
    iget-object v1, v0, Lcom/nextmotion/EditorsHubFxBrowser;->p:Lcom/nextmotion/EditorsHubPalette;

    invoke-static {v3, v1}, Lcom/nextmotion/EditorsHubAppearance;->window(Landroid/view/Window;Lcom/nextmotion/EditorsHubPalette;)V

    iget-object v0, v0, Lcom/nextmotion/EditorsHubFxBrowser;->dialog:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubMotion;->sheet(Landroid/app/Dialog;)V

    goto/16 :goto_e

    .line 84
    :cond_a1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_78

    .line 85
    :cond_ac
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_82
.end method

.method private stopPreviews()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 96
    move v1, v2

    :goto_2
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getChildCount()I

    move-result v0

    if-lt v1, v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/nextmotion/EditorsHubFxBrowser$Card;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubFxBrowser$Card;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->preview:Lcom/nextmotion/EditorsHubAssetPreview;

    invoke-virtual {v0, v2}, Lcom/nextmotion/EditorsHubAssetPreview;->setPlayback(Z)V

    :cond_22
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2
.end method

.method private synchronizePlayback()V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 90
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    move v1, v2

    move v3, v2

    .line 91
    :goto_8
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getChildCount()I

    move-result v0

    if-lt v1, v0, :cond_11

    .line 95
    return-void

    .line 91
    :cond_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/nextmotion/EditorsHubFxBrowser$Card;

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser;->grid:Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubFxBrowser$Card;

    .line 92
    iget-boolean v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->animatePreviews:Z

    if-eqz v4, :cond_52

    iget-boolean v4, p0, Lcom/nextmotion/EditorsHubFxBrowser;->scrolling:Z

    if-nez v4, :cond_52

    const/4 v4, 0x6

    if-ge v3, v4, :cond_52

    iget-object v4, v0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->preview:Lcom/nextmotion/EditorsHubAssetPreview;

    invoke-virtual {v4, v5}, Lcom/nextmotion/EditorsHubAssetPreview;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v6, v0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->preview:Lcom/nextmotion/EditorsHubAssetPreview;

    invoke-virtual {v6}, Lcom/nextmotion/EditorsHubAssetPreview;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    if-lt v4, v6, :cond_52

    const/4 v4, 0x1

    .line 93
    :goto_45
    iget-object v0, v0, Lcom/nextmotion/EditorsHubFxBrowser$Card;->preview:Lcom/nextmotion/EditorsHubAssetPreview;

    invoke-virtual {v0, v4}, Lcom/nextmotion/EditorsHubAssetPreview;->setPlayback(Z)V

    if-eqz v4, :cond_4e

    add-int/lit8 v3, v3, 0x1

    .line 91
    :cond_4e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_52
    move v4, v2

    .line 92
    goto :goto_45
.end method
