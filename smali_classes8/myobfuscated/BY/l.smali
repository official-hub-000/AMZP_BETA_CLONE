.class public final Lmyobfuscated/BY/l;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Lmyobfuscated/ca0/b;

.field public e:Ljava/util/List;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/facebook/soloader/r;

.field public j:Ljava/lang/String;

.field public k:Landroid/graphics/Bitmap;

.field public l:Lmyobfuscated/Mb/k;

.field public m:Lcom/picsart/create/selection/ItemProvider;

.field public n:Lmyobfuscated/dl0/s;

.field public final o:Lmyobfuscated/il0/c;

.field public final p:Lmyobfuscated/dl0/x;

.field public final q:Lmyobfuscated/Ck0/g;

.field public final r:Lcom/picsart/studio/editor/tool/mask/b;

.field public final s:Lmyobfuscated/BY/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/ca0/b;)V
    .locals 1

    const-string v0, "premiumBadgeProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/BY/l;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lmyobfuscated/BY/l;->d:Lmyobfuscated/ca0/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BY/l;->f:Ljava/util/HashMap;

    const-string p1, "None"

    iput-object p1, p0, Lmyobfuscated/BY/l;->g:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/BY/l;->h:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p2, Lmyobfuscated/el0/c;

    iget-object p2, p2, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {p2, p1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/BY/l;->o:Lmyobfuscated/il0/c;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/kl0/e;->A(I)Lmyobfuscated/dl0/x;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/BY/l;->p:Lmyobfuscated/dl0/x;

    new-instance p1, Lmyobfuscated/A20/a;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/BY/l;->q:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/studio/editor/tool/mask/b;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/tool/mask/b;-><init>(Lmyobfuscated/BY/l;)V

    iput-object p1, p0, Lmyobfuscated/BY/l;->r:Lcom/picsart/studio/editor/tool/mask/b;

    new-instance p1, Lmyobfuscated/BY/k;

    invoke-direct {p1, p0}, Lmyobfuscated/BY/k;-><init>(Lmyobfuscated/BY/l;)V

    iput-object p1, p0, Lmyobfuscated/BY/l;->s:Lmyobfuscated/BY/k;

    return-void
.end method


# virtual methods
.method public final e0(I)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/BY/l;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    if-ltz p1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/create/selection/ItemProvider;

    iget-object v1, v1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    const-string v2, "None"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const-string v2, "context"

    iget-object v4, p0, Lmyobfuscated/BY/l;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "maskId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "usedMasksPreferences"

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "mask_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v2, p0, Lmyobfuscated/BY/l;->f:Ljava/util/HashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/BY/l;->f:Ljava/util/HashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/studio/editor/tool/mask/Mask;

    :cond_1
    const/16 v2, 0x1f4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v1}, Lmyobfuscated/BY/l;->i0(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/BY/l;->i:Lcom/facebook/soloader/r;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/mask/c;

    invoke-static {v0, v3, v2}, Lcom/picsart/studio/editor/tool/mask/c;->Q1(Lcom/picsart/studio/editor/tool/mask/c;ZI)V

    invoke-virtual {p1}, Lcom/facebook/soloader/r;->j0()V

    invoke-virtual {p1, v4}, Lcom/facebook/soloader/r;->i0(Lcom/picsart/studio/editor/tool/mask/Mask;)V

    return-void

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/ItemProvider;

    iget-object v0, p1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmyobfuscated/BY/l;->i0(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/BY/l;->i:Lcom/facebook/soloader/r;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/mask/c;

    invoke-static {v0, v3, v2}, Lcom/picsart/studio/editor/tool/mask/c;->Q1(Lcom/picsart/studio/editor/tool/mask/c;ZI)V

    :cond_3
    iput-object p1, p0, Lmyobfuscated/BY/l;->m:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/BY/l;->r:Lcom/picsart/studio/editor/tool/mask/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    return-void

    :cond_4
    iget-object p1, p0, Lmyobfuscated/BY/l;->i:Lcom/facebook/soloader/r;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/facebook/soloader/r;->h0()V

    :cond_5
    return-void
.end method

.method public final f0()Lcom/picsart/create/selection/ItemProvider;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/BY/l;->e:Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/BY/l;->g0()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/create/selection/ItemProvider;

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/create/selection/ItemProvider;

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final g0()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/BY/l;->g:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/BY/l;->e:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/create/selection/ItemProvider;

    iget-object v5, v5, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final h0(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    iput-object p2, p0, Lmyobfuscated/BY/l;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$setMaskList$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$setMaskList$1;-><init>(Lmyobfuscated/BY/l;I)V

    iput-object v1, p0, Lmyobfuscated/BY/l;->f:Ljava/util/HashMap;

    iput-object p1, p0, Lmyobfuscated/BY/l;->j:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f14067c

    iget-object v2, p0, Lmyobfuscated/BY/l;->c:Landroidx/fragment/app/FragmentActivity;

    if-nez p1, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/create/selection/ItemProvider;

    iget-object v3, v3, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/picsart/create/selection/ItemProvider;

    sget-object v3, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    const-string v4, "None"

    const/4 v5, 0x0

    invoke-direct {p1, v3, v4, v5, v0}, Lcom/picsart/create/selection/ItemProvider;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    const-string v1, "value"

    iget-object v2, p0, Lmyobfuscated/BY/l;->s:Lmyobfuscated/BY/k;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/picsart/create/selection/ItemProvider;->g:Lmyobfuscated/Ju/b;

    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BY/l;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/BY/l;->g:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/BY/l;->h:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/BY/l;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_0
    return-void
.end method
