.class public abstract Lcom/ds/cascade/molecules/editorprimaryactions/b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic C:[Lmyobfuscated/Yk0/p;

.field public static final D:I

.field public static final E:I


# instance fields
.field public A:Lmyobfuscated/Vb/e;

.field public B:Z

.field public final s:Lmyobfuscated/A1/e;

.field public final t:Lmyobfuscated/Uk0/a;

.field public u:Lmyobfuscated/Qk0/c;

.field public final v:Lmyobfuscated/cR/k;

.field public final w:Ljava/util/List;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/LinkedHashMap;

.field public z:Lmyobfuscated/sb/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/editorprimaryactions/b;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "orientation"

    const-string v5, "getOrientation()Lcom/ds/cascade/model/EditorOrientation;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v3, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sput-object v3, Lcom/ds/cascade/molecules/editorprimaryactions/b;->C:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    new-instance v2, Lmyobfuscated/Gb/f;

    invoke-direct {v2, v1}, Lmyobfuscated/Gb/f;-><init>(I)V

    invoke-static {v2, v0}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Oi0/c;->a:I

    sput v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D:I

    const/16 v0, 0x1b8

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->E:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Sq/a;

    move-object v2, p0

    check-cast v2, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/16 v3, 0x14

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->s:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    new-instance v0, Lmyobfuscated/Vb/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v2, v2, v1}, Lmyobfuscated/Vb/c;-><init>(Lcom/ds/cascade/model/EditorOrientation;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;I)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->t:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lmyobfuscated/cR/k;->d(Landroid/view/LayoutInflater;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)Lmyobfuscated/cR/k;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->v:Lmyobfuscated/cR/k;

    iget-object v0, p1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    iget-object v2, p1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    iget-object v3, p1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v3, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    const/4 v4, 0x3

    new-array v5, v4, [Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    aput-object v0, v5, v1

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const/4 v2, 0x2

    aput-object v3, v5, v2

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->w:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    new-array v4, v4, [Landroid/view/ViewGroup;

    aput-object v0, v4, v1

    aput-object p1, v4, v6

    aput-object v3, v4, v2

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->x:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->y:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, p0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->t(Lmyobfuscated/Pc/b;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object p1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Sq/a;

    move-object v1, p0

    check-cast v1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->s:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    new-instance p2, Lmyobfuscated/Vb/c;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v1, v1, v0}, Lmyobfuscated/Vb/c;-><init>(Lcom/ds/cascade/model/EditorOrientation;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;I)V

    iput-object p2, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->t:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lmyobfuscated/cR/k;->d(Landroid/view/LayoutInflater;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)Lmyobfuscated/cR/k;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->v:Lmyobfuscated/cR/k;

    iget-object p2, p1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p2, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    iget-object v1, p1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    iget-object v2, p1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    const/4 v3, 0x3

    new-array v4, v3, [Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    aput-object v1, v4, v0

    const/4 v1, 0x2

    aput-object v2, v4, v1

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->w:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    new-array v3, v3, [Landroid/view/ViewGroup;

    aput-object p2, v3, v5

    aput-object p1, v3, v0

    aput-object v2, v3, v1

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->x:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->y:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, p0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-static {p1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->t(Lmyobfuscated/Pc/b;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object p1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->C(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;)V

    return-void
.end method

.method public static E(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Lmyobfuscated/Cb/h;Ljava/util/List;I)V
    .locals 5

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    const-string p4, "right"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->v:Lmyobfuscated/cR/k;

    iget-object v0, p4, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {p0, v0, p1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A(Landroid/widget/LinearLayout;Ljava/util/List;)V

    iget-object p1, p4, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->y:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z:Lmyobfuscated/sb/h;

    const/4 v1, 0x1

    const-string v2, "getContext(...)"

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/sb/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    new-instance v3, Lmyobfuscated/F1/P;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lmyobfuscated/F1/P;-><init>(I)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/F1/S;->c(Landroid/view/View;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z:Lmyobfuscated/sb/h;

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ne v3, v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p4, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {p0, p1, p3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A(Landroid/widget/LinearLayout;Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->B(Lmyobfuscated/Vb/a;)V

    return-void
.end method

.method public static t(Lmyobfuscated/Pc/b;)V
    .locals 1

    const-string v0, "$this$paddings"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p0, v0}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    return-void
.end method

.method public static u(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 6

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->w:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->v:Lmyobfuscated/cR/k;

    iget-object v1, v1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/eb/b;

    if-eqz v5, :cond_1

    check-cast v4, Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z()Z

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    goto :goto_1

    :cond_1
    instance-of v5, v4, Lmyobfuscated/Cb/a;

    if-eqz v5, :cond_2

    check-cast v4, Lmyobfuscated/Cb/a;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z()Z

    move-result v5

    invoke-interface {v4, v5}, Lmyobfuscated/Cb/a;->setDark(Z)V

    goto :goto_1

    :cond_2
    instance-of v5, v4, Lmyobfuscated/sb/h;

    if-eqz v5, :cond_3

    check-cast v4, Lmyobfuscated/sb/h;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z()Z

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final v(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v1

    sget-object v2, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    if-eqz v1, :cond_1

    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v5}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v5}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v5}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v5}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    iget-object v2, v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->w:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    xor-int/lit8 v6, v1, 0x1

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v7

    if-eq v7, v6, :cond_3

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5}, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;->a()V

    :cond_3
    if-eqz v1, :cond_4

    const/16 v6, 0x10

    goto :goto_2

    :cond_4
    move v6, v4

    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_2

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const-string v9, "getChildAt(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->y(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A:Lmyobfuscated/Vb/e;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lmyobfuscated/Vb/e;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, v1, Lmyobfuscated/Vb/e;->c:Lmyobfuscated/Vb/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/Vb/g;->b(F)V

    :cond_6
    iget-object v1, v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->v:Lmyobfuscated/cR/k;

    iget-object v2, v1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v5, v1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v5, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, v1, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iget-object v1, v1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v7, Lmyobfuscated/n1/p;

    invoke-direct {v7}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v8

    sget-object v9, Lcom/ds/cascade/molecules/editorprimaryactions/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, -0x2

    const/4 v13, 0x7

    const/4 v14, 0x6

    if-eq v8, v4, :cond_9

    if-ne v8, v10, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v17, v4

    new-array v4, v11, [Ljava/lang/Integer;

    aput-object v8, v4, v3

    aput-object v15, v4, v17

    aput-object v16, v4, v10

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7, v8, v3}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v7, v8, v12}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v7, v8, v14, v3, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7, v8, v13, v3, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v1, v11, v3, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7, v6}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    const/16 v4, 0x8

    iput v4, v1, Lmyobfuscated/n1/n;->b:I

    invoke-virtual {v7, v5, v11, v3, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7, v5, v9, v3, v9}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7, v2, v9, v3, v9}, Lmyobfuscated/n1/p;->h(IIII)V

    goto :goto_6

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    move/from16 v17, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v18, v10

    new-array v10, v9, [Ljava/lang/Integer;

    aput-object v4, v10, v3

    aput-object v8, v10, v17

    aput-object v15, v10, v18

    aput-object v16, v10, v11

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7, v8, v12}, Lmyobfuscated/n1/p;->k(II)V

    invoke-virtual {v7, v8, v3}, Lmyobfuscated/n1/p;->j(II)V

    invoke-virtual {v7, v8, v11, v3, v11}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7, v8, v9, v3, v9}, Lmyobfuscated/n1/p;->h(IIII)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7, v2, v14, v3, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7, v5, v14, v3, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7, v5, v13, v3, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7, v6, v13, v1, v14}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v7, v1, v13, v3, v13}, Lmyobfuscated/n1/p;->h(IIII)V

    :goto_6
    invoke-virtual {v7, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->F()V

    return-void
.end method

.method public static w(Lmyobfuscated/Vb/h;Lmyobfuscated/Cb/e;Lcom/ds/cascade/molecules/editorprimaryactions/CascadeEditorPrimaryActions$IconSlot;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ds/cascade/molecules/editorprimaryactions/a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/eb/b;->p(Landroid/graphics/drawable/Drawable;Z)V

    return-void

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v1}, Lmyobfuscated/eb/b;->r(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v4, p2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Vb/b;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Vb/b;

    iget v8, v6, Lmyobfuscated/Vb/b;->a:I

    iget v9, v7, Lmyobfuscated/Vb/b;->a:I

    if-ne v8, v9, :cond_4

    iget-object v8, v6, Lmyobfuscated/Vb/b;->b:Lmyobfuscated/Cb/h;

    iget-object v9, v7, Lmyobfuscated/Vb/b;->b:Lmyobfuscated/Cb/h;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v6, Lmyobfuscated/Vb/b;->c:Lmyobfuscated/Cb/e;

    iget-object v9, v7, Lmyobfuscated/Vb/b;->c:Lmyobfuscated/Cb/e;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v6, Lmyobfuscated/Vb/b;->d:Lmyobfuscated/Cb/e;

    iget-object v9, v7, Lmyobfuscated/Vb/b;->d:Lmyobfuscated/Cb/e;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v6, Lmyobfuscated/Vb/b;->i:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    iget-object v7, v7, Lmyobfuscated/Vb/b;->i:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    if-ne v6, v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v1, Lmyobfuscated/Vb/b;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-ne v5, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v3

    sub-int v2, v5, v2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type com.ds.cascade.atoms.button.inline.CascadeInlineButton"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/eb/b;

    invoke-virtual {p0, v2, v1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->x(Lmyobfuscated/eb/b;Lmyobfuscated/Vb/b;)V

    move v2, v4

    goto :goto_1

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vb/b;

    iget-object v4, v1, Lmyobfuscated/Vb/b;->i:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    iget-object v5, v1, Lmyobfuscated/Vb/b;->c:Lmyobfuscated/Cb/e;

    iget v6, v1, Lmyobfuscated/Vb/b;->a:I

    iget-object v7, v1, Lmyobfuscated/Vb/b;->b:Lmyobfuscated/Cb/h;

    const-string v8, "getContext(...)"

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v5

    sget-object v9, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v5, v9, :cond_5

    move v5, v3

    goto :goto_4

    :cond_5
    move v5, v2

    :goto_4
    new-instance v9, Lmyobfuscated/Vb/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v11}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_5

    :cond_6
    move-object v7, v0

    :goto_5
    invoke-direct {v9, v10, v4, v7, v5}, Lmyobfuscated/Vb/l;-><init>(Landroid/content/Context;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z()Z

    move-result v4

    invoke-virtual {v9, v4}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v9, v1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->x(Lmyobfuscated/eb/b;Lmyobfuscated/Vb/b;)V

    goto :goto_7

    :cond_7
    new-instance v9, Lmyobfuscated/Vb/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v4}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v9, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z()Z

    move-result v4

    invoke-virtual {v9, v4}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    if-eqz v5, :cond_8

    invoke-virtual {v9, v3}, Lcom/ds/cascade/atoms/button/a;->setStretchable(Z)V

    invoke-virtual {p0, v9}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->y(Landroid/view/View;)V

    sget-object v4, Lcom/ds/cascade/molecules/editorprimaryactions/CascadeEditorPrimaryActions$IconSlot;->CENTER:Lcom/ds/cascade/molecules/editorprimaryactions/CascadeEditorPrimaryActions$IconSlot;

    invoke-static {v9, v5, v4}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->w(Lmyobfuscated/Vb/h;Lmyobfuscated/Cb/e;Lcom/ds/cascade/molecules/editorprimaryactions/CascadeEditorPrimaryActions$IconSlot;)V

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v4}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v4, v1, Lmyobfuscated/Vb/b;->d:Lmyobfuscated/Cb/e;

    if-eqz v4, :cond_a

    sget-object v5, Lcom/ds/cascade/molecules/editorprimaryactions/CascadeEditorPrimaryActions$IconSlot;->END:Lcom/ds/cascade/molecules/editorprimaryactions/CascadeEditorPrimaryActions$IconSlot;

    invoke-static {v9, v4, v5}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->w(Lmyobfuscated/Vb/h;Lmyobfuscated/Cb/e;Lcom/ds/cascade/molecules/editorprimaryactions/CascadeEditorPrimaryActions$IconSlot;)V

    :cond_a
    :goto_6
    invoke-virtual {p0, v9, v1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->x(Lmyobfuscated/eb/b;Lmyobfuscated/Vb/b;)V

    :goto_7
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v1

    if-ne v1, v3, :cond_b

    invoke-virtual {p1, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_c
    return-void
.end method

.method public final B(Lmyobfuscated/Vb/a;)V
    .locals 6

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->v:Lmyobfuscated/cR/k;

    iget-object v0, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A:Lmyobfuscated/Vb/e;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/Vb/e;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p1, Lmyobfuscated/Vb/e;->c:Lmyobfuscated/Vb/g;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmyobfuscated/Vb/g;->b(F)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A:Lmyobfuscated/Vb/e;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A:Lmyobfuscated/Vb/e;

    const-string v2, "getContext(...)"

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/Vb/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lmyobfuscated/Vb/e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A:Lmyobfuscated/Vb/e;

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v0, :cond_3

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Vb/e;->setDark(Z)V

    iput-object p1, v1, Lmyobfuscated/Vb/e;->g:Lmyobfuscated/Vb/a;

    iget v0, p1, Lmyobfuscated/Vb/a;->f:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, Lmyobfuscated/Vb/a;->c:Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;

    invoke-virtual {v1, v0}, Lmyobfuscated/Vb/e;->setType(Lcom/ds/cascade/molecules/editorprimaryactions/EditorCreditActionType;)V

    iget-object v0, p1, Lmyobfuscated/Vb/a;->a:Lmyobfuscated/Cb/g;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/Vb/e;->e:Lmyobfuscated/sb/h;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v0, p1, Lmyobfuscated/Vb/a;->d:Z

    invoke-virtual {v1, v0}, Lmyobfuscated/Vb/e;->setEnabled(Z)V

    iget-object v0, p1, Lmyobfuscated/Vb/a;->e:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    iget-object v2, v1, Lmyobfuscated/Vb/e;->h:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/Vb/e;->h:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v1, v0}, Lmyobfuscated/Ab/f;->b(Landroid/view/View;Z)V

    :cond_6
    sget-object v0, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    iget-object p1, p1, Lmyobfuscated/Vb/a;->b:Lmyobfuscated/Cb/g;

    invoke-static {v1, p1}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->F()V

    return-void
.end method

.method public final C(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;)V
    .locals 2

    const-string v0, "left"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "center"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->v:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {p0, v1, p1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A(Landroid/widget/LinearLayout;Ljava/util/List;)V

    iget-object p1, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {p0, p1, p2}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A(Landroid/widget/LinearLayout;Ljava/util/List;)V

    iget-object p1, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {p0, p1, p3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A(Landroid/widget/LinearLayout;Ljava/util/List;)V

    invoke-virtual {p0, p4}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->B(Lmyobfuscated/Vb/a;)V

    return-void
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->v:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const-string v2, "creditSection"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->B:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/n1/f;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    if-ne v3, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getOnActionClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->u:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOrientation()Lcom/ds/cascade/model/EditorOrientation;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->C:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->t:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/model/EditorOrientation;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->s:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object v1, v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->v:Lmyobfuscated/cR/k;

    iget-object v2, v1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    const-string v3, "centerSection"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v3

    sget-object v4, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    const/4 v6, 0x1

    if-ne v3, v4, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-eq v4, v6, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    sget-object v7, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    :goto_3
    sub-int/2addr v9, v10

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    goto :goto_3

    :goto_4
    iget-object v10, v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->x:Ljava/util/List;

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v11, :cond_b

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_5

    goto :goto_9

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v14

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v14

    :goto_6
    if-eqz v3, :cond_7

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v15

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v15

    :goto_7
    iget-object v5, v1, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    if-ne v13, v5, :cond_8

    move v5, v6

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    if-ne v5, v4, :cond_9

    add-int/2addr v15, v7

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v8, v5

    goto :goto_9

    :cond_9
    sub-int/2addr v14, v7

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v9, v5

    :cond_a
    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_a
    if-eqz v3, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_b
    sub-int v5, v9, v8

    if-le v4, v5, :cond_e

    const/4 v6, 0x2

    invoke-static {v5, v4, v6, v8}, Lmyobfuscated/so/p;->r(IIII)I

    move-result v8

    goto :goto_c

    :cond_e
    if-ge v1, v8, :cond_f

    goto :goto_c

    :cond_f
    add-int v5, v1, v4

    if-le v5, v9, :cond_10

    sub-int v8, v9, v4

    goto :goto_c

    :cond_10
    move v8, v1

    :goto_c
    sub-int/2addr v8, v1

    if-nez v8, :cond_11

    :goto_d
    return-void

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v2, v8}, Landroid/view/View;->offsetLeftAndRight(I)V

    return-void

    :cond_12
    invoke-virtual {v2, v8}, Landroid/view/View;->offsetTopAndBottom(I)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    sget v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v2

    sget-object v3, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    if-ne v6, v1, :cond_3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sget v6, Lcom/ds/cascade/molecules/editorprimaryactions/b;->E:I

    if-lt v1, v6, :cond_1

    goto :goto_1

    :cond_3
    iget-boolean v4, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->B:Z

    :goto_1
    iget-boolean v1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->B:Z

    if-eq v4, v1, :cond_4

    iput-boolean v4, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->B:Z

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->F()V

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move p1, v0

    :goto_2
    if-eqz v2, :cond_6

    move p2, v0

    :cond_6
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->z:Lmyobfuscated/sb/h;

    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->v:Lmyobfuscated/cR/k;

    iget-object v4, v2, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v4, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    if-ne v1, v4, :cond_d

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v1

    if-eq v1, v3, :cond_8

    goto :goto_6

    :cond_8
    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    iget-object v3, v2, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v4, v2, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-nez v4, :cond_9

    move v4, v5

    goto :goto_3

    :cond_9
    add-int/2addr v4, v1

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/n1/f;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    add-int/2addr v3, v6

    iget-object v2, v2, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v3

    if-nez v2, :cond_a

    move v2, v5

    goto :goto_4

    :cond_a
    add-int/2addr v2, v1

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    sub-int/2addr v1, v2

    if-gez v1, :cond_b

    goto :goto_5

    :cond_b
    move v5, v1

    :goto_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    if-ne v1, v5, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    :cond_d
    :goto_6
    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->C:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->s:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setOnActionClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->u:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOrientation(Lcom/ds/cascade/model/EditorOrientation;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->C:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->t:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Lmyobfuscated/eb/b;Lmyobfuscated/Vb/b;)V
    .locals 4

    iget-boolean v0, p2, Lmyobfuscated/Vb/b;->e:Z

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-boolean v0, p2, Lmyobfuscated/Vb/b;->h:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p2, Lmyobfuscated/Vb/b;->f:Lmyobfuscated/Cb/h;

    const/4 v1, 0x0

    const-string v2, "getContext(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v3, p1, Lmyobfuscated/Vb/l;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lmyobfuscated/Vb/l;

    invoke-virtual {v3, v0}, Lmyobfuscated/Vb/l;->setName(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lmyobfuscated/Vb/b;->j:Lmyobfuscated/Cb/h;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1}, Lmyobfuscated/F1/h0;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v0, Lmyobfuscated/Rb/h;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, p1, Lmyobfuscated/Vb/l;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/Vb/l;

    invoke-virtual {p1, v0}, Lmyobfuscated/Vb/l;->setRail(Z)V

    return-void

    :cond_1
    instance-of v1, p1, Lmyobfuscated/Vb/h;

    if-eqz v1, :cond_3

    check-cast p1, Lmyobfuscated/Vb/h;

    iget-object v1, p1, Lcom/ds/cascade/atoms/button/a;->s:Lmyobfuscated/Uk0/a;

    sget-object v2, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lmyobfuscated/Vb/h;->setRailTile(Z)V

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    sget v0, Lmyobfuscated/Vb/i;->b:I

    :goto_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final z()Z
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->C:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorprimaryactions/b;->s:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
