.class public abstract Lcom/ds/cascade/molecules/editorlayer/b;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic z:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Tb/t;

.field public final c:Lmyobfuscated/Tb/t;

.field public d:Z

.field public e:Lmyobfuscated/Qk0/c;

.field public f:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

.field public g:Lmyobfuscated/Qk0/c;

.field public h:Lmyobfuscated/Qk0/e;

.field public i:Lmyobfuscated/Qk0/e;

.field public final j:I

.field public final k:I

.field public final l:Landroid/widget/ImageView;

.field public final m:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final n:Landroid/widget/LinearLayout;

.field public final o:Lmyobfuscated/Tb/A;

.field public final p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Ljava/util/List;

.field public r:Ljava/lang/String;

.field public s:F

.field public t:Landroid/animation/ValueAnimator;

.field public final u:Landroid/graphics/drawable/GradientDrawable;

.field public v:Ljava/lang/String;

.field public final w:Lmyobfuscated/Tb/v;

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/editorlayer/b;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "title"

    const-string v5, "getTitle()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "headContentDescription"

    const-string v6, "getHeadContentDescription()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/molecules/editorlayer/b;->z:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Tb/r;

    move-object v2, p0

    check-cast v2, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Tb/r;-><init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;I)V

    invoke-direct {p1, p2, v1}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->a:Lmyobfuscated/A1/e;

    new-instance p1, Lmyobfuscated/Tb/t;

    const/4 p2, 0x0

    invoke-direct {p1, v2, v2, p2}, Lmyobfuscated/Tb/t;-><init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->b:Lmyobfuscated/Tb/t;

    new-instance p1, Lmyobfuscated/Tb/t;

    const/4 p2, 0x1

    invoke-direct {p1, v2, v2, p2}, Lmyobfuscated/Tb/t;-><init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;I)V

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->c:Lmyobfuscated/Tb/t;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    sget-object p2, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;->ALWAYS:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

    iput-object p2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->f:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

    sget-object p2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    iput p2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->j:I

    const/16 v1, 0x190

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    iput v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->k:I

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v3, 0x7f080824

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->l:Landroid/widget/ImageView;

    new-instance v3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v3, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v3, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, p0, Lcom/ds/cascade/molecules/editorlayer/b;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    new-instance v5, Lmyobfuscated/Pc/b;

    invoke-direct {v5, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/b;->c()V

    new-instance v5, Lmyobfuscated/SX/l;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lmyobfuscated/Tb/s;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lmyobfuscated/Tb/s;-><init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;I)V

    new-instance v6, Lmyobfuscated/Tb/s;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v7}, Lmyobfuscated/Tb/s;-><init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;I)V

    new-instance v7, Lmyobfuscated/Tb/B;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v5, v6}, Lmyobfuscated/Tb/B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->n:Landroid/widget/LinearLayout;

    new-instance v5, Lmyobfuscated/Tb/A;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->h()Z

    move-result v6

    new-instance v7, Lmyobfuscated/Tb/s;

    const/4 v8, 0x2

    invoke-direct {v7, v2, v8}, Lmyobfuscated/Tb/s;-><init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;I)V

    new-instance v8, Lmyobfuscated/AO/a;

    const/16 v9, 0x9

    invoke-direct {v8, v2, v9}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v6, v7, v8}, Lmyobfuscated/Tb/A;-><init>(ZLmyobfuscated/Tb/s;Lmyobfuscated/AO/a;)V

    iput-object v5, p0, Lcom/ds/cascade/molecules/editorlayer/b;->o:Lmyobfuscated/Tb/A;

    new-instance v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v7, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v8, Lmyobfuscated/Pc/b;

    invoke-direct {v8, v6}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v5, Lmyobfuscated/Ef0/b;

    sget-object v8, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    const/16 v9, 0x8

    invoke-direct {v5, v8, v9}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iput-object v6, p0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v5, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v8, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v8}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v5, p0, Lcom/ds/cascade/molecules/editorlayer/b;->u:Landroid/graphics/drawable/GradientDrawable;

    new-instance v5, Lmyobfuscated/Tb/v;

    new-instance v8, Lmyobfuscated/PZ/c;

    const/4 v9, 0x6

    invoke-direct {v8, v2, v9}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lmyobfuscated/Tb/r;

    const/4 v10, 0x1

    invoke-direct {v9, v2, v10}, Lmyobfuscated/Tb/r;-><init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;I)V

    new-instance v2, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerList$dragCallback$3;

    invoke-direct {v2, p0}, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerList$dragCallback$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v8, v9, v2}, Lmyobfuscated/Tb/v;-><init>(Lmyobfuscated/PZ/c;Lmyobfuscated/Tb/r;Lmyobfuscated/Qk0/a;)V

    iput-object v5, p0, Lcom/ds/cascade/molecules/editorlayer/b;->w:Lmyobfuscated/Tb/v;

    const/4 v2, -0x1

    iput v2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->x:I

    iput v2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->y:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, Landroid/animation/LayoutTransition;

    invoke-direct {v8}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v8, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p2, v7

    :goto_0
    if-eqz p2, :cond_6

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-direct {p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lmyobfuscated/K3/H;

    invoke-direct {p2, v5}, Lmyobfuscated/K3/H;-><init>(Lmyobfuscated/Tb/v;)V

    iget-object v0, p2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v6, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p2, Lmyobfuscated/K3/H;->y:Lmyobfuscated/J3/y;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v0, p2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    iget-object v0, p2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Lmyobfuscated/K3/h0;)V

    iget-object v0, p2, Lmyobfuscated/K3/H;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, p1

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K3/B;

    iget-object v3, p1, Lmyobfuscated/K3/B;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v3, p2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    iget-object v5, p2, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    invoke-virtual {v5, v3, p1}, Lmyobfuscated/Tb/v;->l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v7, p2, Lmyobfuscated/K3/H;->v:Landroid/view/View;

    iget-object p1, p2, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v7, p2, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    :cond_3
    iget-object p1, p2, Lmyobfuscated/K3/H;->x:Lmyobfuscated/K3/E;

    if-eqz p1, :cond_4

    iput-boolean v4, p1, Lmyobfuscated/K3/E;->a:Z

    iput-object v7, p2, Lmyobfuscated/K3/H;->x:Lmyobfuscated/K3/E;

    :cond_4
    iget-object p1, p2, Lmyobfuscated/K3/H;->w:Lmyobfuscated/F1/o;

    if-eqz p1, :cond_5

    iput-object v7, p2, Lmyobfuscated/K3/H;->w:Lmyobfuscated/F1/o;

    :cond_5
    iput-object v6, p2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070262

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p2, Lmyobfuscated/K3/H;->f:F

    const v0, 0x7f070261

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p2, Lmyobfuscated/K3/H;->g:F

    iget-object p1, p2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    iget-object p1, p2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object p1, p2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    iget-object p1, p2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Lmyobfuscated/K3/h0;)V

    new-instance p1, Lmyobfuscated/K3/E;

    invoke-direct {p1, p2}, Lmyobfuscated/K3/E;-><init>(Lmyobfuscated/K3/H;)V

    iput-object p1, p2, Lmyobfuscated/K3/H;->x:Lmyobfuscated/K3/E;

    new-instance p1, Lmyobfuscated/F1/o;

    iget-object v0, p2, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p2, Lmyobfuscated/K3/H;->x:Lmyobfuscated/K3/E;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p1, p2, Lmyobfuscated/K3/H;->w:Lmyobfuscated/F1/o;

    :goto_2
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->b()V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->e()V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->c()V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-static {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->setEntries$lambda$2(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method private static final setEntries$lambda$2(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget-object v2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->t:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    iput v2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->s:F

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->d()V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    if-eqz v0, :cond_5

    move v2, v3

    :cond_5
    iget v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->s:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v0, v3, v1

    const/4 v1, 0x1

    aput v2, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lmyobfuscated/Nb/C;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v0, v2, v4}, Lmyobfuscated/Nb/C;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->t:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->getHeadContentDescription()Lmyobfuscated/Cb/h;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->getTitle()Lmyobfuscated/Cb/h;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->n:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->s:F

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    iget v3, p0, Lcom/ds/cascade/molecules/editorlayer/b;->j:I

    add-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    int-to-float v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    neg-float v1, v1

    :cond_1
    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->s:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final e()V
    .locals 4

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->u:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->h()Z

    move-result v0

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->o:Lmyobfuscated/Tb/A;

    iget-boolean v2, v1, Lmyobfuscated/Tb/A;->n:Z

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iput-boolean v0, v1, Lmyobfuscated/Tb/A;->n:Z

    invoke-virtual {v1}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v0

    const-string v2, "dark_mode"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->getSelectedPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Tb/j;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lmyobfuscated/Tb/j;->b:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;->UP:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;

    if-ne p1, v1, :cond_1

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_1
    add-int/2addr v0, v2

    :goto_0
    iget-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tb/j;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lmyobfuscated/Tb/j;->b:Z

    if-ne p1, v2, :cond_2

    return v2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lmyobfuscated/Qk0/c;)V
    .locals 5

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/ds/cascade/molecules/editorlayer/a;

    if-eqz v4, :cond_0

    invoke-interface {p1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lmyobfuscated/Tb/p;

    if-eqz v4, :cond_1

    check-cast v3, Lmyobfuscated/Tb/p;

    invoke-virtual {v3, p1}, Lmyobfuscated/Tb/p;->f(Lmyobfuscated/Qk0/c;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getAreRowsVisible$design_system_globalRelease()Z
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCanMoveSelectionDown()Z
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;->DOWN:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorlayer/b;->f(Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;)Z

    move-result v0

    return v0
.end method

.method public final getCanMoveSelectionUp()Z
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;->UP:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorlayer/b;->f(Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;)Z

    move-result v0

    return v0
.end method

.method public final getDragCallbackForTest$design_system_globalRelease()Lmyobfuscated/Tb/v;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->w:Lmyobfuscated/Tb/v;

    return-object v0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Tb/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    return-object v0
.end method

.method public final getHeadContentDescription()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->c:Lmyobfuscated/Tb/t;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getHeadIconView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->l:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getHeadTitle$design_system_globalRelease()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getHeadTitleAlpha$design_system_globalRelease()F
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    return v0
.end method

.method public final getHeadView$design_system_globalRelease()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->n:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMoreActionVisibility()Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->f:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

    return-object v0
.end method

.method public final getOnEntryClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->g:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnExpandedChange()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->e:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnReorder()Lmyobfuscated/Qk0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->h:Lmyobfuscated/Qk0/e;

    return-object v0
.end method

.method public final getOnReorderCommitted()Lmyobfuscated/Qk0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->i:Lmyobfuscated/Qk0/e;

    return-object v0
.end method

.method public final getRowRecycler$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getRowViews$design_system_globalRelease()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Dk0/A;

    invoke-virtual {v3}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getRowsAdapterForTest$design_system_globalRelease()Lmyobfuscated/Tb/A;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->o:Lmyobfuscated/Tb/A;

    return-object v0
.end method

.method public final getSelectedLayerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedPosition()I
    .locals 5

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->getSelectedLayerId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Tb/j;

    iget-object v4, v4, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getSlideAnimatorForTest$design_system_globalRelease()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->t:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final getTitle()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->b:Lmyobfuscated/Tb/t;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i(I)I
    .locals 6

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->o:Lmyobfuscated/Tb/A;

    iget-object v0, v0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tb/j;

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Tb/j;

    iget-object v4, v3, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final j(I)V
    .locals 6

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    move-result v0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    if-gt v2, p1, :cond_2

    if-gt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/ds/cascade/ext/Placement;->VISIBLE:Lcom/ds/cascade/ext/Placement;

    const/4 v4, 0x0

    const/4 v5, 0x4

    sget-object v0, Lmyobfuscated/Ab/d;->a:Lmyobfuscated/Ab/d;

    move v2, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ab/d;->c(Lmyobfuscated/Ab/d;Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Ljava/util/List;Lmyobfuscated/Qk0/a;)V
    .locals 3

    const-string v0, "entries"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->v:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->r:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->getSelectedLayerId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tb/j;

    iget-object v2, v2, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, p1

    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->r:Ljava/lang/String;

    iget-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->o:Lmyobfuscated/Tb/A;

    iput-object v1, p1, Lmyobfuscated/Tb/A;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    new-instance v1, Lmyobfuscated/A20/j;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p2}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorlayer/b;->setExpanded(Z)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->e:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    new-instance v0, Lmyobfuscated/SX/h;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorlayer/b;->g(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->t:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->s:F

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->d()V

    new-instance v0, Lmyobfuscated/SX/h;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorlayer/b;->g(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iget v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->k:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "cascadeEditorLayerList:super"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "cascadeEditorLayerList:expanded"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorlayer/b;->setExpanded(Z)V

    const-string v0, "cascadeEditorLayerList:selected"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->v:Ljava/lang/String;

    const-string v0, "cascadeEditorLayerList:scroll"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/n;->u0(Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->d()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "cascadeEditorLayerList:super"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "cascadeEditorLayerList:selected"

    iget-object v2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cascadeEditorLayerList:expanded"

    iget-boolean v2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/n;->v0()Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "cascadeEditorLayerList:scroll"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->d()V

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

.method public final setDarkMode(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setExpanded(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->b()V

    return-void
.end method

.method public final setHeadContentDescription(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->c:Lmyobfuscated/Tb/t;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMoreActionVisibility(Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->f:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->f:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorlayer/b;->o:Lmyobfuscated/Tb/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/Tb/A;->m:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

    if-ne v1, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, v0, Lmyobfuscated/Tb/A;->m:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMoreAction;

    const/4 p1, 0x0

    invoke-virtual {v0}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final setOnEntryClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->g:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnExpandedChange(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnReorder(Lmyobfuscated/Qk0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->h:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public final setOnReorderCommitted(Lmyobfuscated/Qk0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->i:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public final setSelectedLayerId(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tb/j;

    iget-object v2, v2, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->r:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-object p1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->o:Lmyobfuscated/Tb/A;

    iget-object v2, v1, Lmyobfuscated/Tb/A;->l:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    iget-object v2, v1, Lmyobfuscated/Tb/A;->l:Ljava/lang/String;

    iput-object p1, v1, Lmyobfuscated/Tb/A;->l:Ljava/lang/String;

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v4, v1, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v4, v4, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v5, "getCurrentList(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Tb/j;

    iget-object v6, v6, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    move v5, v3

    :goto_4
    if-ltz v5, :cond_5

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    goto :goto_2

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->getSelectedPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_9

    move-object v0, p1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/editorlayer/b;->j(I)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final setTitle(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editorlayer/b;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorlayer/b;->b:Lmyobfuscated/Tb/t;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
