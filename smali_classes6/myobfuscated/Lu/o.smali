.class public abstract Lmyobfuscated/Lu/o;
.super Lmyobfuscated/g4/a;


# instance fields
.field public final c:Landroidx/fragment/app/k;

.field public d:Lmyobfuscated/a2/a;

.field public final e:Lmyobfuscated/C/g;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashSet;

.field public i:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/g4/a;-><init>()V

    new-instance v0, Lmyobfuscated/C/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Lu/o;->e:Lmyobfuscated/C/g;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Lu/o;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Lu/o;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Lu/o;->h:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Lu/o;->i:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lmyobfuscated/Lu/o;->c:Landroidx/fragment/app/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p2}, Lmyobfuscated/Lu/o;->n(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Lu/o;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v2}, Lmyobfuscated/Lu/o;->n(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->k()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    return-void

    :goto_1
    const-class v1, Lmyobfuscated/Lu/o;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Lu/m;

    iget-object v2, v2, Lmyobfuscated/Lu/m;->j:Lmyobfuscated/Lu/n;

    iget-object v3, v2, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-object v3, v3, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/Lu/o;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    instance-of v6, v5, Lcom/picsart/premium/packagelist/PremiumContentFragment;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/picsart/premium/packagelist/PremiumContentFragment;

    iget-object v6, v6, Lcom/picsart/premium/packagelist/PremiumContentFragment;->l0:Ljava/lang/String;

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    iget-object v1, v0, Lmyobfuscated/Lu/o;->h:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object v5

    :cond_1
    iget-object v6, v0, Lmyobfuscated/Lu/o;->c:Landroidx/fragment/app/k;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->H1(Z)V

    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->K1(Z)V

    iget-object v9, v0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;

    if-nez v9, :cond_2

    invoke-static {v6, v6}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v9

    iput-object v9, v0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;

    :cond_2
    iget-object v9, v0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;

    invoke-virtual {v9, v5}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iget-object v5, v2, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-object v5, v5, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v5, v1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v5

    const-string v9, "shop"

    iget-object v10, v5, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    new-instance v11, Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    iget-object v9, v2, Lmyobfuscated/Lu/n;->l0:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v2, Lmyobfuscated/Lu/n;->m0:Ljava/lang/String;

    :goto_1
    move-object v13, v9

    goto :goto_2

    :cond_4
    iget-object v9, v2, Lmyobfuscated/Lu/n;->l0:Ljava/lang/String;

    goto :goto_1

    :goto_2
    iget-object v14, v2, Lmyobfuscated/Lu/n;->f0:Ljava/lang/String;

    iget-object v15, v2, Lmyobfuscated/Lu/n;->r0:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->SCROLLABLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v17

    iget-object v9, v5, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    const-string v12, "frame_scrollable"

    const/16 v16, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/premium/preview/PreviewParams;

    iget-object v5, v5, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    invoke-direct {v9, v5, v11}, Lcom/picsart/premium/preview/PreviewParams;-><init>(Ljava/lang/String;Lcom/picsart/chooser/subscription/ChooserRibbonParams;)V

    invoke-virtual {v9}, Lcom/picsart/premium/preview/PreviewParams;->getPackageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/picsart/premium/preview/PreviewParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getTouchPointName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lcom/picsart/premium/preview/PreviewParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    :goto_3
    move-object v5, v10

    goto :goto_4

    :cond_7
    new-instance v5, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    invoke-direct {v5}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;-><init>()V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v12, "extra.preview.params"

    invoke-virtual {v11, v12, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v11}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_8
    new-instance v5, Landroid/os/Bundle;

    iget-object v9, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-direct {v5, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v9, "source"

    iget-object v11, v2, Lmyobfuscated/Lu/n;->m0:Ljava/lang/String;

    invoke-virtual {v5, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-object v9, v9, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v9, v1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v9

    iget-object v11, v2, Lmyobfuscated/Lu/n;->m0:Ljava/lang/String;

    new-instance v12, Lmyobfuscated/Lu/k;

    invoke-direct {v12}, Lmyobfuscated/Lu/k;-><init>()V

    invoke-virtual {v12, v5}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iput-object v9, v12, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iput-object v11, v12, Lmyobfuscated/Lu/f;->g0:Ljava/lang/String;

    move-object v5, v12

    :goto_4
    instance-of v9, v5, Lmyobfuscated/Lu/f;

    if-eqz v9, :cond_9

    move-object v9, v5

    check-cast v9, Lmyobfuscated/Lu/f;

    iget-object v11, v2, Lmyobfuscated/Lu/n;->l0:Ljava/lang/String;

    iput-object v11, v9, Lmyobfuscated/Lu/f;->o0:Ljava/lang/String;

    :cond_9
    iget v9, v2, Lmyobfuscated/Lu/n;->z0:I

    if-lez v9, :cond_a

    instance-of v11, v5, Lmyobfuscated/Lu/k;

    if-eqz v11, :cond_a

    move-object v11, v5

    check-cast v11, Lmyobfuscated/Lu/k;

    iput v9, v11, Lmyobfuscated/Lu/k;->w0:I

    :cond_a
    iget-object v9, v2, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-object v2, v2, Lmyobfuscated/Lu/n;->l0:Ljava/lang/String;

    iput-object v2, v9, Lcom/picsart/create/selection/ui/c;->v0:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/Lu/o;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lmyobfuscated/Lu/o;->e:Lmyobfuscated/C/g;

    invoke-virtual {v2, v3}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    instance-of v3, v2, Landroidx/fragment/app/Fragment$SavedState;

    if-eqz v3, :cond_d

    check-cast v2, Landroidx/fragment/app/Fragment$SavedState;

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-nez v3, :cond_c

    iget-object v2, v2, Landroidx/fragment/app/Fragment$SavedState;->a:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    move-object v10, v2

    :cond_b
    iput-object v10, v5, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment already added"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    :goto_5
    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->H1(Z)V

    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->K1(Z)V

    iget-object v2, v0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;

    if-nez v2, :cond_e

    invoke-static {v6, v6}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;

    :cond_e
    iget-object v2, v0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v5, v1, v7}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object v5
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p2, "itemIdsForState"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const-string v0, "states"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Lu/o;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lmyobfuscated/Lu/o;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v3, p0, Lmyobfuscated/Lu/o;->h:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v4, p0, Lmyobfuscated/Lu/o;->e:Lmyobfuscated/C/g;

    invoke-virtual {v4}, Lmyobfuscated/C/K;->clear()V

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    move v6, v5

    :goto_0
    array-length v7, v0

    if-ge v6, v7, :cond_1

    aget-object v7, p2, v6

    aget-object v8, v0, v6

    invoke-virtual {v4, v7, v8}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "fragment"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lmyobfuscated/Lu/o;->c:Landroidx/fragment/app/k;

    invoke-virtual {v6, p1, v0}, Landroidx/fragment/app/k;->O(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->H1(Z)V

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v4, "Bad fragment at key "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "o"

    invoke-static {v4, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j()Landroid/os/Parcelable;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Lu/o;->e:Lmyobfuscated/C/g;

    iget v1, v0, Lmyobfuscated/C/K;->c:I

    if-lez v1, :cond_2

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    move v2, v1

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lmyobfuscated/C/g;

    invoke-direct {v4, v2}, Lmyobfuscated/C/K;-><init>(I)V

    add-int/lit8 v5, v1, -0xa

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-virtual {v0, v5}, Lmyobfuscated/C/K;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lmyobfuscated/C/K;->k(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lmyobfuscated/C/g;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    check-cast v0, Lmyobfuscated/C/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/c;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "itemIdsForState"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/C/g;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v2, [Landroid/os/Parcelable;

    check-cast v0, Lmyobfuscated/C/e;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/e;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string v1, "states"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lmyobfuscated/Lu/o;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v3, :cond_4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "fragment"

    invoke-static {v4, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lmyobfuscated/Lu/o;->c:Landroidx/fragment/app/k;

    invoke-virtual {v4, v3, v2, v1}, Landroidx/fragment/app/k;->h0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-object v3
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lmyobfuscated/Lu/o;->i:Landroidx/fragment/app/Fragment;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->H1(Z)V

    iget-object v0, p0, Lmyobfuscated/Lu/o;->i:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K1(Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->H1(Z)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->K1(Z)V

    iput-object p1, p0, Lmyobfuscated/Lu/o;->i:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final n(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Lu/o;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Lu/o;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Lu/o;->e:Lmyobfuscated/C/g;

    iget-object v2, p0, Lmyobfuscated/Lu/o;->c:Landroidx/fragment/app/k;

    invoke-virtual {v2, p1}, Landroidx/fragment/app/k;->m0(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iput-object v0, p0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Lu/o;->d:Lmyobfuscated/a2/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method
