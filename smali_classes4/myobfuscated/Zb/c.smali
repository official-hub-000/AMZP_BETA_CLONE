.class public final Lmyobfuscated/Zb/c;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic k:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Zb/b;

.field public final c:Lmyobfuscated/Zb/b;

.field public final d:Lmyobfuscated/Zb/b;

.field public e:Lmyobfuscated/Zb/f;

.field public f:Lmyobfuscated/Qk0/c;

.field public final g:Lmyobfuscated/Zb/h;

.field public final h:Lmyobfuscated/Zb/h;

.field public final i:Lmyobfuscated/Zb/h;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Zb/c;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "format"

    const-string v5, "getFormat()Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatState;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "disabledControls"

    const-string v6, "getDisabledControls()Ljava/util/Set;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "groupBadges"

    const-string v7, "getGroupBadges()Ljava/util/Map;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Zb/c;->k:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lmyobfuscated/A1/e;

    new-instance v3, Lmyobfuscated/Zb/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Zb/a;-><init>(Lmyobfuscated/Zb/c;I)V

    invoke-direct {v2, v1, v3}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object v2, v0, Lmyobfuscated/Zb/c;->a:Lmyobfuscated/A1/e;

    new-instance v3, Lmyobfuscated/Zb/g;

    sget-object v5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    sget-object v6, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->LEFT:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    const/4 v7, 0x0

    invoke-direct {v3, v5, v7, v6}, Lmyobfuscated/Zb/g;-><init>(Ljava/util/Set;Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;)V

    new-instance v6, Lmyobfuscated/Zb/b;

    invoke-direct {v6, v3, v0, v0, v4}, Lmyobfuscated/Zb/b;-><init>(Ljava/lang/Object;Lmyobfuscated/Zb/c;Lmyobfuscated/Zb/c;I)V

    iput-object v6, v0, Lmyobfuscated/Zb/c;->b:Lmyobfuscated/Zb/b;

    new-instance v3, Lmyobfuscated/Zb/b;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v0, v0, v6}, Lmyobfuscated/Zb/b;-><init>(Ljava/lang/Object;Lmyobfuscated/Zb/c;Lmyobfuscated/Zb/c;I)V

    iput-object v3, v0, Lmyobfuscated/Zb/c;->c:Lmyobfuscated/Zb/b;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lmyobfuscated/Zb/b;

    const/4 v7, 0x2

    invoke-direct {v5, v3, v0, v0, v7}, Lmyobfuscated/Zb/b;-><init>(Ljava/lang/Object;Lmyobfuscated/Zb/c;Lmyobfuscated/Zb/c;I)V

    iput-object v5, v0, Lmyobfuscated/Zb/c;->d:Lmyobfuscated/Zb/b;

    new-instance v3, Lmyobfuscated/Zb/h;

    sget-object v5, Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;->DECORATION:Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;

    invoke-static {}, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v8

    invoke-direct {v3, v1, v5, v8}, Lmyobfuscated/Zb/h;-><init>(Landroid/content/Context;Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;Lmyobfuscated/Jk0/a;)V

    iput-object v3, v0, Lmyobfuscated/Zb/c;->g:Lmyobfuscated/Zb/h;

    new-instance v5, Lmyobfuscated/Zb/h;

    sget-object v8, Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;->CAPS:Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;

    invoke-static {}, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v9

    invoke-direct {v5, v1, v8, v9}, Lmyobfuscated/Zb/h;-><init>(Landroid/content/Context;Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;Lmyobfuscated/Jk0/a;)V

    iput-object v5, v0, Lmyobfuscated/Zb/c;->h:Lmyobfuscated/Zb/h;

    new-instance v8, Lmyobfuscated/Zb/h;

    sget-object v9, Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;->ALIGNMENT:Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;

    invoke-static {}, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v10

    invoke-direct {v8, v1, v9, v10}, Lmyobfuscated/Zb/h;-><init>(Landroid/content/Context;Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;Lmyobfuscated/Jk0/a;)V

    iput-object v8, v0, Lmyobfuscated/Zb/c;->i:Lmyobfuscated/Zb/h;

    const/4 v1, 0x3

    new-array v9, v1, [Lmyobfuscated/Zb/h;

    aput-object v3, v9, v4

    aput-object v5, v9, v6

    aput-object v8, v9, v7

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, Lmyobfuscated/Zb/c;->j:Ljava/util/List;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v4, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v15

    iget v1, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v7, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    const-string v11, "value"

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v7, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v14, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v10, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v7

    iget v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v13, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/Zb/a;

    const/4 v6, 0x1

    invoke-direct {v1, v0, v6}, Lmyobfuscated/Zb/a;-><init>(Lmyobfuscated/Zb/c;I)V

    invoke-virtual {v3, v1}, Lmyobfuscated/Zb/h;->setOnControlClick(Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lmyobfuscated/Zb/a;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lmyobfuscated/Zb/a;-><init>(Lmyobfuscated/Zb/c;I)V

    invoke-virtual {v5, v1}, Lmyobfuscated/Zb/h;->setOnControlClick(Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lmyobfuscated/Zb/a;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lmyobfuscated/Zb/a;-><init>(Lmyobfuscated/Zb/c;I)V

    invoke-virtual {v8, v1}, Lmyobfuscated/Zb/h;->setOnControlClick(Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lmyobfuscated/Zb/c;->k:[Lmyobfuscated/Yk0/p;

    aget-object v1, v1, v4

    invoke-virtual {v2, v1}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Zb/h;

    invoke-virtual {v3, v1}, Lmyobfuscated/Zb/h;->setDark(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Zb/c;->getFormat()Lmyobfuscated/Zb/g;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/Zb/c;->g:Lmyobfuscated/Zb/h;

    iget-object v3, v1, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    invoke-virtual {v2, v3}, Lmyobfuscated/Zb/h;->setSelection(Ljava/util/Set;)V

    iget-object v2, v0, Lmyobfuscated/Zb/c;->h:Lmyobfuscated/Zb/h;

    iget-object v3, v1, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    invoke-static {v3}, Lmyobfuscated/Ck0/x;->p0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Zb/h;->setSelection(Ljava/util/Set;)V

    iget-object v2, v0, Lmyobfuscated/Zb/c;->i:Lmyobfuscated/Zb/h;

    iget-object v1, v1, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    invoke-static {v1}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Zb/h;->setSelection(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final getDisabledControls()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lmyobfuscated/Zb/d;",
            ">;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/Zb/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Zb/c;->c:Lmyobfuscated/Zb/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final getFormat()Lmyobfuscated/Zb/g;
    .locals 2

    sget-object v0, Lmyobfuscated/Zb/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Zb/c;->b:Lmyobfuscated/Zb/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zb/g;

    return-object v0
.end method

.method public final getGroupBadges()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;",
            "Lmyobfuscated/Zb/e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lmyobfuscated/Zb/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Zb/c;->d:Lmyobfuscated/Zb/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getLabels()Lmyobfuscated/Zb/f;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zb/c;->e:Lmyobfuscated/Zb/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CascadeEditorTextFormat.labels has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getOnFormatChanged()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Zb/c;->f:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Zb/c;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Zb/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Zb/c;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setDisabledControls(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lmyobfuscated/Zb/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Zb/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Zb/c;->c:Lmyobfuscated/Zb/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFormat(Lmyobfuscated/Zb/g;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Zb/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Zb/c;->b:Lmyobfuscated/Zb/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGroupBadges(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;",
            "Lmyobfuscated/Zb/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Zb/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Zb/c;->d:Lmyobfuscated/Zb/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLabels(Lmyobfuscated/Zb/f;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Zb/c;->e:Lmyobfuscated/Zb/f;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Zb/c;->e:Lmyobfuscated/Zb/f;

    iget-object v0, p0, Lmyobfuscated/Zb/c;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Zb/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/Zb/h;->setLabels(Lmyobfuscated/Zb/f;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final setOnFormatChanged(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Zb/c;->f:Lmyobfuscated/Qk0/c;

    return-void
.end method
