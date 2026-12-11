.class public final Lcom/picsart/shopNew/lib_shop/service/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static y:Lcom/picsart/shopNew/lib_shop/service/e;

.field public static z:J


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public final i:Lcom/picsart/shopNew/lib_shop/utils/b;

.field public j:Z

.field public k:Lmyobfuscated/EW/a;

.field public l:Lmyobfuscated/EW/a;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/List;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/HashSet;

.field public r:Z

.field public s:Z

.field public final t:Lmyobfuscated/zb0/c;

.field public final u:Lcom/picsart/payment/impl/inapp/domain/c;

.field public final v:Lmyobfuscated/Ck0/g;

.field public final w:Lmyobfuscated/Ck0/g;

.field public final x:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/picsart/shopNew/lib_shop/utils/b;)V
    .locals 3

    const-string v0, "initialContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->b:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->q:Ljava/util/HashSet;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->s:Z

    const-class v0, Lmyobfuscated/zb0/c;

    const/16 v1, 0xc

    invoke-static {p1, v0, v2, v2, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zb0/c;

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->t:Lmyobfuscated/zb0/c;

    const-class v0, Lcom/picsart/payment/impl/inapp/domain/c;

    invoke-static {p1, v0, v2, v2, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/domain/c;

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->u:Lcom/picsart/payment/impl/inapp/domain/c;

    new-instance p1, Lmyobfuscated/Qc/a;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->v:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Qc/a;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->w:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Qc/a;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->x:Lmyobfuscated/Ck0/g;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/picsart/shopNew/lib_shop/service/e;->i:Lcom/picsart/shopNew/lib_shop/utils/b;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/service/e;->c()V

    return-void
.end method

.method public static final a(Lcom/picsart/shopNew/lib_shop/service/e;)V
    .locals 10

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->q:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->q:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->q:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->q:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "next(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v6, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/shopNew/lib_shop/service/e;->n:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v6, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v5, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    :goto_1
    move v6, v5

    goto/16 :goto_5

    :cond_1
    iget-object v7, p0, Lcom/picsart/shopNew/lib_shop/service/e;->o:Ljava/util/ArrayList;

    invoke-static {v7}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v6, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v5, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v7, p0, Lcom/picsart/shopNew/lib_shop/service/e;->p:Ljava/util/ArrayList;

    invoke-static {v7}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v6, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v5, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    goto :goto_1

    :cond_7
    :goto_3
    iget-object v7, p0, Lcom/picsart/shopNew/lib_shop/service/e;->m:Ljava/util/ArrayList;

    invoke-static {v7}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v6, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v5, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    iput-boolean v5, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    goto/16 :goto_1

    :cond_a
    :goto_4
    move v6, v2

    :goto_5
    const-string v7, "shopItemUid"

    if-eqz v6, :cond_b

    iget-object v8, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "ad_remover"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    move v3, v5

    :cond_b
    iget-object v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    sget-object v8, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/Rw/b;->E(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    iget-object v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/Rw/b;->o(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    if-nez v6, :cond_0

    iget-object v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v6, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v6, :cond_0

    if-nez v0, :cond_0

    iget-object v5, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/shopNew/lib_shop/service/e;->b:Landroid/content/Context;

    invoke-static {v6, v5}, Lmyobfuscated/Rw/b;->N(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v2, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SQ/e;

    iget-object v0, v0, Lmyobfuscated/SQ/e;->a:Lcom/picsart/premium/data/b;

    invoke-virtual {v0}, Lcom/picsart/premium/data/b;->g()Lmyobfuscated/gl0/g;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/a;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    if-eqz v3, :cond_d

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/a;

    invoke-interface {v0, v5}, Lmyobfuscated/Ck/a;->e(Z)V

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AD_REMOVER_ENABLED = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InterstitialService"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->q:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-boolean v5, p0, Lcom/picsart/shopNew/lib_shop/service/e;->f:Z

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->i:Lcom/picsart/shopNew/lib_shop/utils/b;

    if-eqz v1, :cond_e

    new-instance v2, Lmyobfuscated/Q9/c;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->d(Ljava/util/ArrayList;Lmyobfuscated/PT/e;)V

    :cond_e
    return-void
.end method

.method public static final synthetic b(Lcom/picsart/shopNew/lib_shop/service/e;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->o:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->e:Z

    iput-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->f:Z

    iput-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->c:Z

    iput-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->d:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->m:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->n:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->o:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->p:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->q:Ljava/util/HashSet;

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/picsart/shopNew/lib_shop/service/e;->z:J

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->t:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->j:Z

    iget-boolean v2, p0, Lcom/picsart/shopNew/lib_shop/service/e;->r:Z

    xor-int/lit8 v3, v2, 0x1

    iput-boolean v3, p0, Lcom/picsart/shopNew/lib_shop/service/e;->s:Z

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    :goto_0
    iput v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->g:I

    iput v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->r:Z

    return-void
.end method

.method public final d()V
    .locals 5

    iget v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    iget v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->g:I

    if-ne v0, v1, :cond_0

    iget-boolean v2, p0, Lcom/picsart/shopNew/lib_shop/service/e;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/service/e;->c()V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->k:Lmyobfuscated/EW/a;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->l:Lmyobfuscated/EW/a;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/picsart/shopNew/lib_shop/service/e;->e(ZLmyobfuscated/EW/a;Lmyobfuscated/EW/a;)V

    return-void

    :cond_0
    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$mergeArraysAndContinue$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$mergeArraysAndContinue$1;-><init>(Lcom/picsart/shopNew/lib_shop/service/e;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized e(ZLmyobfuscated/EW/a;Lmyobfuscated/EW/a;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->f:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->c:Z

    iput-boolean v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->e:Z

    const-wide/16 p1, 0x0

    sput-wide p1, Lcom/picsart/shopNew/lib_shop/service/e;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/picsart/shopNew/lib_shop/service/e;->j:Z

    iget-object v2, p0, Lcom/picsart/shopNew/lib_shop/service/e;->t:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/service/e;->c()V

    :cond_1
    iput-boolean v1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/picsart/shopNew/lib_shop/service/e;->z:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    if-eqz p1, :cond_4

    :cond_2
    iput-object p2, p0, Lcom/picsart/shopNew/lib_shop/service/e;->k:Lmyobfuscated/EW/a;

    iput-object p3, p0, Lcom/picsart/shopNew/lib_shop/service/e;->l:Lmyobfuscated/EW/a;

    iget-boolean p1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->j:Z

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/RT/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/RT/k;-><init>(Lcom/picsart/shopNew/lib_shop/service/e;I)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/service/e;->b:Landroid/content/Context;

    invoke-static {p2}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-interface {p2}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getUserShopItems()Lretrofit2/Call;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Nj/a;

    const/16 v0, 0x15

    invoke-direct {p3, v0, p0, p1}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_3
    iget-boolean p1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/e;->u:Lcom/picsart/payment/impl/inapp/domain/c;

    new-instance p2, Lmyobfuscated/Nb/c;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/inapp/domain/c;->a(Lmyobfuscated/Qk0/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
