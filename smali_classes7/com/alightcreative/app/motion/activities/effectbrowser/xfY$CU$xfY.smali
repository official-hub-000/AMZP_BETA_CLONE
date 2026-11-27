.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LnVu/lU7;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;LnVu/lU7;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;

    invoke-virtual {p2}, LnVu/lU7;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    return-void
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->X(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FXThumbnail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->uKP(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)LKq/h;

    move-result-object p3

    if-eqz p3, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getShortCode()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->pM1(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "recent"

    goto :goto_1

    :cond_1
    const-string p0, "favorite"

    :goto_1
    invoke-interface {p3, p1, p2, p0}, LKq/h;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic q(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->ojl(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Landroid/view/View;)V

    return-void
.end method

.method private static final uKP(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;ILandroid/view/View;)Z
    .locals 2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->cLW(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->T(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)Lkotlin/jvm/functions/Function3;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->pM1(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "recent"

    goto :goto_1

    :cond_1
    const-string p0, "favorite"

    :goto_1
    invoke-interface {p2, v0, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->uKP(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final H(ILkotlin/Pair;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "data"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getPresets(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->w(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)LVbv/c;

    move-result-object v2

    invoke-interface {v2}, LVbv/c;->X()Ljava/util/Set;

    move-result-object v2

    sget-object v3, LVbv/mW;->db:LVbv/mW;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->db(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)Lj1/c;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lj1/c;->cD(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v3

    :goto_2
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    iget-object v6, v6, LnVu/lU7;->R6:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, LVbv/vp;->hUw()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_4

    if-eqz v2, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    iget-object v6, v6, LnVu/lU7;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, LVbv/vp;->hUw()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-nez v2, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f0804a6

    invoke-static {v2, v6}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    iget-object v6, v6, LnVu/lU7;->R6:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    iget-object v2, v2, LnVu/lU7;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v6

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v9, "getContext(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v7, v9}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_6

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    iget-object v2, v2, LnVu/lU7;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    iget-object v2, v2, LnVu/lU7;->q:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getShortCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    iget-object v2, v2, LnVu/lU7;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v6, "file"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    const-string v6, "getPathSegments(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v7, "android_asset"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v7, "asset"

    invoke-virtual {v2, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const-string v9, "/"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v2

    :goto_6
    new-instance v6, LKq/Sq;

    invoke-direct {v6, v1, v2}, LKq/Sq;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/net/Uri;)V

    invoke-static {v0, v6}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    iget-object v6, v6, LnVu/lU7;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LAx8/CU;->H()LAx8/XSt;

    move-result-object v5

    invoke-static {v2}, Lcom/nextmotion/kks;->pick(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5, v2}, LAx8/XSt;->cv(Landroid/net/Uri;)LAx8/XSt;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/kks;->co()Z

    move-result v3

    invoke-virtual {v2, v3}, LWEk/A;->f(Z)LWEk/A;

    move-result-object v2

    check-cast v2, LAx8/XSt;

    invoke-virtual {v2}, LWEk/A;->cD()LWEk/xfY;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    iget-object v3, v3, LnVu/lU7;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v2}, LC9/CU;->setController(LTS/xfY;)V

    invoke-static {v3}, Lcom/nextmotion/kks;->attach(Landroid/view/View;)V

    goto :goto_7

    :cond_8
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->hUw:LnVu/lU7;

    iget-object v2, v2, LnVu/lU7;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;

    new-instance v5, LKq/Y;

    invoke-direct {v5, v3, v1, v4}, LKq/Y;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->j:Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;

    new-instance v3, LKq/soy;

    move/from16 v4, p1

    invoke-direct {v3, v2, v4}, LKq/soy;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
