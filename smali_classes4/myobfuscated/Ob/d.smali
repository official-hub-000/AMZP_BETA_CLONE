.class public final Lmyobfuscated/Ob/d;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic w:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/GG/a;

.field public c:Z

.field public d:Lmyobfuscated/Qk0/c;

.field public e:Lmyobfuscated/Qk0/c;

.field public f:Lmyobfuscated/Qk0/c;

.field public final g:Lmyobfuscated/sb/h;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Landroidx/recyclerview/widget/RecyclerView;

.field public final k:Lmyobfuscated/Ob/f;

.field public final l:Landroid/widget/FrameLayout;

.field public final m:Lcom/ds/cascade/molecules/editorcolorpalette/a;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/util/List;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public final u:Lmyobfuscated/Kh0/a;

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Ob/d;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "title"

    const-string v5, "getTitle()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Ob/d;->w:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/A1/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Ob/b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmyobfuscated/Ob/b;-><init>(Lmyobfuscated/Ob/d;I)V

    invoke-direct {v1, v2, v4}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object v1, v0, Lmyobfuscated/Ob/d;->a:Lmyobfuscated/A1/e;

    new-instance v1, Lmyobfuscated/GG/a;

    invoke-direct {v1, v0, v0}, Lmyobfuscated/GG/a;-><init>(Lmyobfuscated/Ob/d;Lmyobfuscated/Ob/d;)V

    iput-object v1, v0, Lmyobfuscated/Ob/d;->b:Lmyobfuscated/GG/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Ob/d;->c:Z

    new-instance v2, Lmyobfuscated/sb/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v0, Lmyobfuscated/Ob/d;->g:Lmyobfuscated/sb/h;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v5, v0, Lmyobfuscated/Ob/d;->h:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v8, v0, Lmyobfuscated/Ob/d;->i:Landroid/widget/LinearLayout;

    new-instance v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v10, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v11, Lmyobfuscated/Kb/m;

    sget-object v12, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    invoke-direct {v11, v12}, Lmyobfuscated/Kb/m;-><init>(I)V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iput-object v9, v0, Lmyobfuscated/Ob/d;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v11, Lmyobfuscated/Ob/f;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v12, v9}, Lmyobfuscated/Ob/f;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const v3, 0x7f0a03a2

    invoke-virtual {v11, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    iput-object v11, v0, Lmyobfuscated/Ob/d;->k:Lmyobfuscated/Ob/f;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x11

    const/4 v13, -0x2

    invoke-direct {v4, v13, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    const v14, 0x800005

    const/4 v15, -0x1

    invoke-direct {v4, v12, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, Lmyobfuscated/Ob/d;->l:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v4, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, Lcom/ds/cascade/molecules/editorcolorpalette/a;

    invoke-virtual {v0}, Lmyobfuscated/Ob/d;->a()Z

    move-result v11

    new-instance v12, Lmyobfuscated/Mb/b;

    const/16 v14, 0x1a

    invoke-direct {v12, v0, v14}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lmyobfuscated/Ob/b;

    const/4 v10, 0x1

    invoke-direct {v14, v0, v10}, Lmyobfuscated/Ob/b;-><init>(Lmyobfuscated/Ob/d;I)V

    invoke-direct {v7, v11, v12, v14}, Lcom/ds/cascade/molecules/editorcolorpalette/a;-><init>(ZLmyobfuscated/Mb/b;Lmyobfuscated/Ob/b;)V

    iput-object v7, v0, Lmyobfuscated/Ob/d;->m:Lcom/ds/cascade/molecules/editorcolorpalette/a;

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v10, v0, Lmyobfuscated/Ob/d;->n:Ljava/util/List;

    iput-object v10, v0, Lmyobfuscated/Ob/d;->o:Ljava/util/List;

    iput-object v10, v0, Lmyobfuscated/Ob/d;->p:Ljava/util/List;

    iput v15, v0, Lmyobfuscated/Ob/d;->t:I

    new-instance v10, Lmyobfuscated/Kh0/a;

    const/16 v11, 0xc

    invoke-direct {v10, v0, v11}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v0, Lmyobfuscated/Ob/d;->u:Lmyobfuscated/Kh0/a;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v13, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    move-object v10, v3

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    iget v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    sget-object v6, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v7, "value"

    invoke-static {v6, v7, v10, v3}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v3

    iput v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v1, v0, Lmyobfuscated/Ob/d;->v:Z

    invoke-virtual {v0}, Lmyobfuscated/Ob/d;->f()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(Landroid/widget/LinearLayout;)Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v2, v0, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/eb/b;

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/eb/b;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Ob/d;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ob/d;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/widget/LinearLayout;Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v1, :cond_0

    iget-object v2, v0, Lmyobfuscated/Ob/d;->n:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/Ob/d;->o:Ljava/util/List;

    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_4

    check-cast v4, Lmyobfuscated/Ob/a;

    new-instance v7, Lmyobfuscated/eb/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    iget-object v8, v4, Lmyobfuscated/Ob/a;->a:Ljava/lang/String;

    iget v9, v4, Lmyobfuscated/Ob/a;->b:I

    invoke-virtual {v0}, Lmyobfuscated/Ob/d;->a()Z

    move-result v10

    iget-object v13, v4, Lmyobfuscated/Ob/a;->d:Lmyobfuscated/Cb/f;

    iget-object v15, v4, Lmyobfuscated/Ob/a;->c:Lmyobfuscated/Cb/d;

    const/16 v16, 0x140

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lmyobfuscated/K20/j;->h(Lmyobfuscated/eb/b;Ljava/lang/String;IZZZLmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;I)V

    new-instance v4, Lmyobfuscated/Ob/c;

    const/4 v8, 0x0

    invoke-direct {v4, v3, v8, v0, v1}, Lmyobfuscated/Ob/c;-><init>(IILjava/lang/Object;Z)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v8, p1

    invoke-virtual {v8, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v3, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    move-object v6, v3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v10, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    const-string v11, "value"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_2
    move v3, v5

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_5
    return-void
.end method

.method public final d(I)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Ob/d;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ob/d;->p:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lmyobfuscated/WS/b;->s(III)I

    move-result v4

    iget-boolean p1, p0, Lmyobfuscated/Ob/d;->s:Z

    if-eqz p1, :cond_1

    iput v4, p0, Lmyobfuscated/Ob/d;->t:I

    return-void

    :cond_1
    const-string p1, "<this>"

    iget-object v3, p0, Lmyobfuscated/Ob/d;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/ds/cascade/ext/Placement;->CENTRED:Lcom/ds/cascade/ext/Placement;

    const/4 v6, 0x0

    const/4 v7, 0x4

    sget-object v2, Lmyobfuscated/Ab/d;->a:Lmyobfuscated/Ab/d;

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Ab/d;->c(Lmyobfuscated/Ab/d;Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const-string v0, "startActions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pigments"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endActions"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    iget-boolean v0, p0, Lmyobfuscated/Ob/d;->q:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Ob/d;->n:Ljava/util/List;

    invoke-static {p1, v0}, Lmyobfuscated/Ob/g;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-boolean v3, p0, Lmyobfuscated/Ob/d;->r:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/Ob/d;->o:Ljava/util/List;

    invoke-static {p3, v3}, Lmyobfuscated/Ob/g;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    :goto_3
    iput-object p1, p0, Lmyobfuscated/Ob/d;->n:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Ob/d;->o:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ob/d;->p:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lmyobfuscated/Ob/d;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/Ob/d;->b(Landroid/widget/LinearLayout;Z)V

    iput-boolean v2, p0, Lmyobfuscated/Ob/d;->q:Z

    :cond_4
    if-eqz v3, :cond_5

    iget-object p1, p0, Lmyobfuscated/Ob/d;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/Ob/d;->b(Landroid/widget/LinearLayout;Z)V

    iput-boolean v2, p0, Lmyobfuscated/Ob/d;->r:Z

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 v1, 0x8

    :cond_6
    iget-object p1, p0, Lmyobfuscated/Ob/d;->k:Lmyobfuscated/Ob/f;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lmyobfuscated/Ob/d;->s:Z

    iget-object p1, p0, Lmyobfuscated/Ob/d;->p:Ljava/util/List;

    iget-object p2, p0, Lmyobfuscated/Ob/d;->u:Lmyobfuscated/Kh0/a;

    iget-object p3, p0, Lmyobfuscated/Ob/d;->m:Lcom/ds/cascade/molecules/editorcolorpalette/a;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Ob/d;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/Ob/d;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Ob/d;->g()V

    return-void
.end method

.method public final g()V
    .locals 4

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/Ob/d;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/v1/d;->l(II)I

    move-result v2

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    move v1, v3

    :cond_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, p0, Lmyobfuscated/Ob/d;->k:Lmyobfuscated/Ob/f;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getHeldEndActions$design_system_globalRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Ob/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Ob/d;->o:Ljava/util/List;

    return-object v0
.end method

.method public final getHeldPigments$design_system_globalRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Ob/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Ob/d;->p:Ljava/util/List;

    return-object v0
.end method

.method public final getHeldStartActions$design_system_globalRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Ob/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Ob/d;->n:Ljava/util/List;

    return-object v0
.end method

.method public final getOnEndActionClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Ob/d;->e:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnPigmentClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Ob/d;->f:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnStartActionClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Ob/d;->d:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getPaintsOwnSurface$design_system_globalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ob/d;->c:Z

    return v0
.end method

.method public final getTitle()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Ob/d;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ob/d;->b:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ob/d;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    iget-boolean p1, p0, Lmyobfuscated/Ob/d;->v:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Ob/d;->g()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ob/d;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ob/d;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setOnEndActionClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Ob/d;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnPigmentClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Ob/d;->f:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnStartActionClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Ob/d;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setPaintsOwnSurface$design_system_globalRelease(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ob/d;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/Ob/d;->c:Z

    invoke-virtual {p0}, Lmyobfuscated/Ob/d;->f()V

    return-void
.end method

.method public final setTitle(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Ob/d;->w:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Ob/d;->b:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
