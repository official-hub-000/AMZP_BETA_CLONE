.class public final Lmyobfuscated/La0/o;
.super Landroidx/recyclerview/widget/l;


# static fields
.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static x:Ljava/lang/Enum;


# instance fields
.field public final i:Lmyobfuscated/l60/t2;

.field public final j:Ljava/lang/String;

.field public final k:Lmyobfuscated/Qk0/c;

.field public final l:Lmyobfuscated/e2/A;

.field public final m:Z

.field public n:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

.field public o:Z

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    const/16 v1, 0xc

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    sput v1, Lmyobfuscated/La0/o;->q:I

    const/16 v1, 0x14

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    sput v1, Lmyobfuscated/La0/o;->r:I

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/La0/o;->s:I

    const/16 v0, 0x38

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/La0/o;->t:I

    const/16 v0, 0x18

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/La0/o;->u:I

    const/16 v0, 0x40

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/La0/o;->v:I

    const/16 v0, 0x20

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/La0/o;->w:I

    const/16 v0, 0x78

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    sget-object v0, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    sput-object v0, Lmyobfuscated/La0/o;->x:Ljava/lang/Enum;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l60/t2;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/e2/A;Z)V
    .locals 1

    const-string v0, "banner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradientColor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/La0/o;->i:Lmyobfuscated/l60/t2;

    iput-object p2, p0, Lmyobfuscated/La0/o;->j:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/La0/o;->k:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lmyobfuscated/La0/o;->l:Lmyobfuscated/e2/A;

    iput-boolean p5, p0, Lmyobfuscated/La0/o;->m:Z

    return-void
.end method

.method public static z(Lmyobfuscated/l60/g;Lmyobfuscated/La0/n;)V
    .locals 2

    iget-object p0, p0, Lmyobfuscated/l60/g;->l:Lcom/picsart/subscription/TextConfig;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lmyobfuscated/La0/n;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lmyobfuscated/La0/n;->g:Landroid/widget/TextView;

    sget-object p1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/La0/o;->o:Z

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/La0/o;->i:Lmyobfuscated/l60/t2;

    iget-object v1, v0, Lmyobfuscated/l60/t2;->a:Ljava/lang/Enum;

    sget-object v2, Lcom/picsart/subscription/BannerType;->REVIEWS:Lcom/picsart/subscription/BannerType;

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lmyobfuscated/l60/t2;->f:Lmyobfuscated/l60/X0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/l60/X0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v0, Lmyobfuscated/l60/t2;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/La0/o;->i:Lmyobfuscated/l60/t2;

    iget-object v4, v3, Lmyobfuscated/l60/t2;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    rem-int v5, v2, v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/g;

    sget-object v5, Lmyobfuscated/La0/o;->x:Ljava/lang/Enum;

    sget-object v6, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    instance-of v2, v1, Lmyobfuscated/La0/n;

    if-eqz v2, :cond_6

    check-cast v1, Lmyobfuscated/La0/n;

    iget-object v2, v1, Lmyobfuscated/La0/n;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v4, Lmyobfuscated/l60/g;->a:Ljava/lang/String;

    invoke-static {v2, v3, v8, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    new-instance v3, Lmyobfuscated/La0/k;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lmyobfuscated/La0/k;-><init>(Lmyobfuscated/La0/o;Lmyobfuscated/l60/g;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4, v1}, Lmyobfuscated/La0/o;->y(Lmyobfuscated/l60/g;Lmyobfuscated/La0/n;)V

    invoke-static {v4, v1}, Lmyobfuscated/La0/o;->z(Lmyobfuscated/l60/g;Lmyobfuscated/La0/n;)V

    iget-object v1, v1, Lmyobfuscated/La0/n;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v4, Lmyobfuscated/l60/g;->m:Ljava/lang/String;

    invoke-static {v1, v2, v8, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_0
    sget-object v9, Lcom/picsart/subscription/BannerType;->REVIEWS:Lcom/picsart/subscription/BannerType;

    if-ne v5, v9, :cond_3

    iget-object v3, v3, Lmyobfuscated/l60/t2;->f:Lmyobfuscated/l60/X0;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lmyobfuscated/l60/X0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    rem-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/Y0;

    goto :goto_0

    :cond_1
    move-object v2, v8

    :goto_0
    instance-of v3, v1, Lmyobfuscated/La0/m;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    check-cast v1, Lmyobfuscated/La0/m;

    iget-object v3, v1, Lmyobfuscated/La0/m;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v2, Lmyobfuscated/l60/Y0;->c:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/l60/Y0;->d:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/La0/l;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v3, v5}, Lmyobfuscated/La0/l;-><init>(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v3, v4, v6, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v3, v2, Lmyobfuscated/l60/Y0;->a:Lcom/picsart/subscription/Paragraph;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lmyobfuscated/La0/m;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v6

    invoke-virtual {v3}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v9

    const-string v10, "@"

    invoke-static {v10, v9}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9, v8, v5, v8}, Lcom/picsart/subscription/TextConfig;->copy$default(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/TextConfig;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    iget-object v4, v1, Lmyobfuscated/La0/m;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v5, Lcom/picsart/subscription/ParagraphTextAlignment;->RIGHT:Lcom/picsart/subscription/ParagraphTextAlignment;

    invoke-virtual {v3}, Lcom/picsart/subscription/Paragraph;->getAlignment()Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v3

    if-ne v5, v3, :cond_2

    new-instance v3, Lmyobfuscated/n1/p;

    invoke-direct {v3}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v3, v4}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v5, 0x7f0a1477

    invoke-virtual {v3, v5, v7}, Lmyobfuscated/n1/p;->e(II)V

    const/4 v6, 0x7

    sget v7, Lmyobfuscated/La0/o;->w:I

    invoke-virtual {v3, v5, v6, v7}, Lmyobfuscated/n1/p;->x(III)V

    invoke-virtual {v3, v4}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v2, v2, Lmyobfuscated/l60/Y0;->b:Lcom/picsart/subscription/TextConfig;

    if-eqz v2, :cond_6

    iget-object v1, v1, Lmyobfuscated/La0/m;->c:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    return-void

    :cond_3
    instance-of v5, v1, Lmyobfuscated/La0/n;

    if-eqz v5, :cond_6

    new-instance v9, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v3, v3, Lmyobfuscated/l60/t2;->a:Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "toLowerCase(...)"

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lmyobfuscated/l60/g;->a:Ljava/lang/String;

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    check-cast v1, Lmyobfuscated/La0/n;

    iget-object v3, v1, Lmyobfuscated/La0/n;->e:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v3, v9}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    if-nez v2, :cond_5

    iput v2, v0, Lmyobfuscated/La0/o;->p:I

    sget-object v2, Lmyobfuscated/La0/o;->x:Ljava/lang/Enum;

    if-ne v6, v2, :cond_4

    goto :goto_1

    :cond_4
    iput-object v3, v0, Lmyobfuscated/La0/o;->n:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setShuttleBackgroundColor(I)V

    invoke-virtual {v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_5
    :goto_1
    new-instance v2, Lmyobfuscated/La0/k;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v4, v5}, Lmyobfuscated/La0/k;-><init>(Lmyobfuscated/La0/o;Lmyobfuscated/l60/g;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4, v1}, Lmyobfuscated/La0/o;->z(Lmyobfuscated/l60/g;Lmyobfuscated/La0/n;)V

    invoke-virtual {v0, v4, v1}, Lmyobfuscated/La0/o;->y(Lmyobfuscated/l60/g;Lmyobfuscated/La0/n;)V

    iget-object v1, v1, Lmyobfuscated/La0/n;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v4, Lmyobfuscated/l60/g;->m:Ljava/lang/String;

    invoke-static {v1, v2, v8, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 6

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/La0/o;->i:Lmyobfuscated/l60/t2;

    iget-object p2, p2, Lmyobfuscated/l60/t2;->a:Ljava/lang/Enum;

    sput-object p2, Lmyobfuscated/La0/o;->x:Ljava/lang/Enum;

    sget-object v0, Lcom/picsart/subscription/BannerType;->REVIEWS:Lcom/picsart/subscription/BannerType;

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Lmyobfuscated/La0/m;

    const v0, 0x7f0d0591

    invoke-static {v0, p1, p1, v1, v2}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/La0/m;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance v0, Lmyobfuscated/La0/n;

    const p2, 0x7f0d0582

    invoke-static {p2, p1, p1, v1, v2}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lmyobfuscated/La0/o;->j:Ljava/lang/String;

    iget-boolean v5, p0, Lmyobfuscated/La0/o;->m:Z

    iget-object v3, p0, Lmyobfuscated/La0/o;->i:Lmyobfuscated/l60/t2;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/La0/n;-><init>(Lmyobfuscated/La0/o;Landroid/view/View;Lmyobfuscated/l60/t2;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final y(Lmyobfuscated/l60/g;Lmyobfuscated/La0/n;)V
    .locals 8

    iget-object p1, p1, Lmyobfuscated/l60/g;->d:Lcom/picsart/subscription/Paragraph;

    if-nez p1, :cond_0

    new-instance v0, Lcom/picsart/subscription/Paragraph;

    new-instance v1, Lcom/picsart/subscription/TextConfig;

    const-string p1, ""

    invoke-direct {v1, p1, p1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v2, p1, p1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p2, Lmyobfuscated/La0/n;->b:Lcom/picsart/subscription/gold/ParagraphView;

    sget v1, Lcom/picsart/subscription/gold/ParagraphView;->w:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/gold/ParagraphView;->setTextColor(I)V

    sget-object p1, Lcom/picsart/subscription/BannerTextAlignment;->OUT_BOTTOM:Lcom/picsart/subscription/BannerTextAlignment;

    iget-object v1, p0, Lmyobfuscated/La0/o;->i:Lmyobfuscated/l60/t2;

    iget-object v1, v1, Lmyobfuscated/l60/t2;->b:Ljava/lang/Enum;

    if-ne p1, v1, :cond_2

    const p1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v1, Lmyobfuscated/D9/i;

    invoke-direct {v1, p2, v3}, Lmyobfuscated/D9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method
