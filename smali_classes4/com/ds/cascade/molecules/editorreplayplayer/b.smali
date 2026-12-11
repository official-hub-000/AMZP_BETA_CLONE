.class public final Lcom/ds/cascade/molecules/editorreplayplayer/b;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic i:[Lmyobfuscated/Yk0/p;

.field public static final j:Lcom/tokens/guide/ControlsGuide;

.field public static final k:Lmyobfuscated/Oi0/c;

.field public static final l:I

.field public static final m:I


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Lb/m;

.field public final c:[Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lmyobfuscated/sb/h;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:[Lcom/ds/cascade/molecules/editorreplayplayer/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/editorreplayplayer/b;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "title"

    const-string v5, "getTitle()Lcom/ds/cascade/model/CascadeText;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v3, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sput-object v3, Lcom/ds/cascade/molecules/editorreplayplayer/b;->i:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    sput-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->j:Lcom/tokens/guide/ControlsGuide;

    new-instance v2, Lmyobfuscated/Gb/f;

    invoke-direct {v2, v1}, Lmyobfuscated/Gb/f;-><init>(I)V

    invoke-static {v2, v0}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->k:Lmyobfuscated/Oi0/c;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S40:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    sput v1, Lcom/ds/cascade/molecules/editorreplayplayer/b;->l:I

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v1

    iget v0, v0, Lmyobfuscated/Oi0/c;->a:I

    add-int/2addr v2, v0

    sput v2, Lcom/ds/cascade/molecules/editorreplayplayer/b;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmyobfuscated/A1/e;

    new-instance v1, Lmyobfuscated/Sq/a;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->a:Lmyobfuscated/A1/e;

    new-instance v0, Lmyobfuscated/Lb/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p0, p1, v1}, Lmyobfuscated/Lb/m;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b:Lmyobfuscated/Lb/m;

    invoke-static {}, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->c:[Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v2, 0x7f08091a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->d:Landroid/widget/ImageView;

    new-instance v0, Lmyobfuscated/sb/h;

    invoke-direct {v0, p1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->e:Lmyobfuscated/sb/h;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->f:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->g:Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_0

    new-instance v5, Lcom/ds/cascade/molecules/editorreplayplayer/a;

    invoke-static {}, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-direct {v5, p0, v6}, Lcom/ds/cascade/molecules/editorreplayplayer/a;-><init>(Lcom/ds/cascade/molecules/editorreplayplayer/b;Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)V

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->h:[Lcom/ds/cascade/molecules/editorreplayplayer/a;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, p0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->f:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->d:Landroid/widget/ImageView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v6, Lcom/ds/cascade/molecules/editorreplayplayer/b;->k:Lmyobfuscated/Oi0/c;

    iget v7, v6, Lmyobfuscated/Oi0/c;->f:I

    iget v6, v6, Lmyobfuscated/Oi0/c;->a:I

    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->f:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->e:Lmyobfuscated/sb/h;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->e:Lmyobfuscated/sb/h;

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v5, v9

    :goto_1
    const-string v8, "No MarginLayoutParams found"

    if-eqz v5, :cond_6

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v11}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->f:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    sget v10, Lcom/ds/cascade/molecules/editorreplayplayer/b;->l:I

    const/4 v11, -0x1

    invoke-direct {v5, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v3

    :goto_2
    if-ge v1, p1, :cond_2

    aget-object v5, v0, v1

    iget-object v10, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->g:Landroid/widget/FrameLayout;

    iget-object v12, v5, Lcom/ds/cascade/molecules/editorreplayplayer/a;->d:Lmyobfuscated/eb/b;

    iget-object v5, v5, Lcom/ds/cascade/molecules/editorreplayplayer/a;->a:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {v5}, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->getGravity()I

    move-result v5

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    or-int/2addr v5, v2

    invoke-direct {v13, v7, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->g:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->g:Landroid/widget/FrameLayout;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v6, "value"

    invoke-static {v5, v6, v0, v1}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->h:[Lcom/ds/cascade/molecules/editorreplayplayer/a;

    array-length v0, p1

    move v1, v3

    :goto_4
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    invoke-virtual {v2, v9}, Lcom/ds/cascade/molecules/editorreplayplayer/a;->a(Lmyobfuscated/Xb/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->a:Lmyobfuscated/A1/e;

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->i:[Lmyobfuscated/Yk0/p;

    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->a(Z)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->e:Lmyobfuscated/sb/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v0, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->h:[Lcom/ds/cascade/molecules/editorreplayplayer/a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v3, v3, Lcom/ds/cascade/molecules/editorreplayplayer/a;->d:Lmyobfuscated/eb/b;

    invoke-virtual {v3, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->h:[Lcom/ds/cascade/molecules/editorreplayplayer/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/Xb/a;Lmyobfuscated/Xb/a;Lmyobfuscated/Xb/a;)V
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->START:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object v0

    iput-object p1, v0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->c:Lmyobfuscated/Xb/a;

    sget-object p1, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->CENTER:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object p1

    iput-object p2, p1, Lcom/ds/cascade/molecules/editorreplayplayer/a;->c:Lmyobfuscated/Xb/a;

    sget-object p1, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->END:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object p1

    iput-object p3, p1, Lcom/ds/cascade/molecules/editorreplayplayer/a;->c:Lmyobfuscated/Xb/a;

    return-void
.end method

.method public final getBodyView$design_system_globalRelease()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->g:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getCenterAction()Lmyobfuscated/Xb/a;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->CENTER:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->b:Lmyobfuscated/Xb/a;

    return-object v0
.end method

.method public final getCenterButton$design_system_globalRelease()Lmyobfuscated/eb/b;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->CENTER:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->d:Lmyobfuscated/eb/b;

    return-object v0
.end method

.method public final getEndAction()Lmyobfuscated/Xb/a;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->END:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->b:Lmyobfuscated/Xb/a;

    return-object v0
.end method

.method public final getEndButton$design_system_globalRelease()Lmyobfuscated/eb/b;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->END:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->d:Lmyobfuscated/eb/b;

    return-object v0
.end method

.method public final getHeadView$design_system_globalRelease()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->f:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getIconView$design_system_globalRelease()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->d:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getStartAction()Lmyobfuscated/Xb/a;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->START:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->b:Lmyobfuscated/Xb/a;

    return-object v0
.end method

.method public final getStartButton$design_system_globalRelease()Lmyobfuscated/eb/b;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->START:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ds/cascade/molecules/editorreplayplayer/a;->d:Lmyobfuscated/eb/b;

    return-object v0
.end method

.method public final getTitle()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b:Lmyobfuscated/Lb/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getTitleView$design_system_globalRelease()Lmyobfuscated/sb/h;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->e:Lmyobfuscated/sb/h;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    sget p2, Lcom/ds/cascade/molecules/editorreplayplayer/b;->m:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setCenterAction(Lmyobfuscated/Xb/a;)V
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->CENTER:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/a;->b(Lmyobfuscated/Xb/a;)V

    return-void
.end method

.method public setDark(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setEndAction(Lmyobfuscated/Xb/a;)V
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->END:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/a;->b(Lmyobfuscated/Xb/a;)V

    return-void
.end method

.method public final setStartAction(Lmyobfuscated/Xb/a;)V
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;->START:Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b(Lcom/ds/cascade/molecules/editorreplayplayer/CascadeEditorReplayPlayer$Side;)Lcom/ds/cascade/molecules/editorreplayplayer/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ds/cascade/molecules/editorreplayplayer/a;->b(Lmyobfuscated/Xb/a;)V

    return-void
.end method

.method public final setTitle(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorreplayplayer/b;->b:Lmyobfuscated/Lb/m;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
