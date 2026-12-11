.class public final Lcom/picsart/shopNew/lib_shop/service/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final k:Ljava/util/ArrayList;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/app/Application;

.field public final c:Lmyobfuscated/zb0/c;

.field public final d:Lmyobfuscated/QP/f;

.field public final e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final f:Lcom/picsart/payment/impl/inapp/domain/c;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/picsart/shopNew/lib_shop/utils/b;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->a:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    const-class v1, Lmyobfuscated/zb0/c;

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zb0/c;

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/d;->c:Lmyobfuscated/zb0/c;

    const-class v1, Lmyobfuscated/QP/f;

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/QP/f;

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/d;->d:Lmyobfuscated/QP/f;

    const-class v1, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/d;->e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    const-class v1, Lcom/picsart/payment/impl/inapp/domain/c;

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/payment/impl/inapp/domain/c;

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/d;->f:Lcom/picsart/payment/impl/inapp/domain/c;

    const-class v1, Lcom/picsart/subscription/seasonalgifts/data/a;

    invoke-static {v0, v1, v2, v2, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/d;->g:Ljava/lang/Object;

    sget-object v1, Lcom/picsart/shopNew/lib_shop/utils/b;->g:Lmyobfuscated/Rw/b;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/Rw/b;->f(Landroid/app/Application;)Lcom/picsart/shopNew/lib_shop/utils/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    new-instance v0, Lmyobfuscated/Qc/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->i:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qc/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->j:Lmyobfuscated/Ck0/g;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final synthetic a(Lcom/picsart/shopNew/lib_shop/service/d;)Lcom/picsart/shopNew/lib_shop/utils/b;
    .locals 0

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    return-object p0
.end method

.method public static final synthetic b(Lcom/picsart/shopNew/lib_shop/service/d;)Lmyobfuscated/zb0/c;
    .locals 0

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->c:Lmyobfuscated/zb0/c;

    return-object p0
.end method

.method public static final synthetic c(Lcom/picsart/shopNew/lib_shop/service/d;Ljava/util/ArrayList;Lcom/picsart/shopNew/fragment/c;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/picsart/shopNew/lib_shop/service/d;->o(Ljava/util/List;Lmyobfuscated/PT/c;)V

    return-void
.end method

.method public static final d(Lcom/picsart/shopNew/lib_shop/service/d;Ljava/util/ArrayList;Lmyobfuscated/w4/p;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    new-instance v1, Lmyobfuscated/RT/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/RT/b;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;I)V

    invoke-virtual {v0, p1, v1}, Lcom/picsart/shopNew/lib_shop/utils/b;->s(Ljava/util/ArrayList;Lmyobfuscated/PT/e;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/w4/p;->c()V

    :cond_1
    return-void
.end method

.method public static e(Lmyobfuscated/Lu/j;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static o(Ljava/util/List;Lmyobfuscated/PT/c;)V
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x3c

    if-ge v0, v2, :cond_1

    if-eqz p1, :cond_4

    invoke-interface {p1, p0, v1}, Lmyobfuscated/PT/c;->k(Ljava/util/List;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    add-int/lit8 v3, v2, 0x3c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    if-eqz p1, :cond_3

    invoke-interface {p0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2, v0}, Lmyobfuscated/PT/c;->k(Ljava/util/List;Z)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p0, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Lmyobfuscated/PT/c;->k(Ljava/util/List;Z)V

    :cond_3
    :goto_1
    move v2, v3

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final f()Lmyobfuscated/Au/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    return-object v0
.end method

.method public final g()Lmyobfuscated/Au/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getPackageId(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Nj/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v1}, Lcom/picsart/shopNew/lib_shop/service/d;->k(Ljava/lang/String;Lmyobfuscated/PT/a;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final i(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;ZZLmyobfuscated/PT/c;)V
    .locals 10

    const-string v0, "query"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->d:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/utils/b;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lmyobfuscated/PT/c;->a()V

    const-string p1, "shopservice ordered"

    const-string p2, "faile"

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/service/d;->f()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/service/d;->g()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    move v8, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v9}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$getOrderedShopItemsList$1;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;ZLmyobfuscated/PT/c;ZZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j(Ljava/util/List;ZZLcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;ILmyobfuscated/PT/c;)V
    .locals 9

    const-string v0, "query"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1, p6}, Lcom/picsart/shopNew/lib_shop/service/d;->o(Ljava/util/List;Lmyobfuscated/PT/c;)V

    :cond_0
    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p4}, Lmyobfuscated/Rw/b;->n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;)Lcom/picsart/common/ItemType;

    move-result-object v0

    const-string v1, "type"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/ST/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->NONE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->MASKS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->FONTS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->STICKERS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->BACKGROUNDS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->FRAMES:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    :goto_0
    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {v1}, Lmyobfuscated/L/k;->s(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    const/16 v2, 0x3c

    invoke-interface {v1, v0, v2, p5}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getOrderForCategories(Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lmyobfuscated/RT/f;

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move v4, p3

    move-object v7, p4

    move v8, p5

    move-object v3, p6

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/RT/f;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/PT/c;ZLjava/util/List;ZLcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;I)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lmyobfuscated/PT/a;)V
    .locals 2

    const-string v0, "shopItemUID"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    iput-object v0, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/b;

    invoke-direct {v0, p0, p2, p1}, Lcom/picsart/shopNew/lib_shop/service/b;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/PT/a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {p1, v1, v0}, Lcom/picsart/shopNew/lib_shop/utils/b;->n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    return-void
.end method

.method public final l(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Hu/q;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0, p1}, Lmyobfuscated/Hu/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/shopNew/lib_shop/utils/b;->n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    return-void
.end method

.method public final m(Ljava/util/List;Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;)V
    .locals 4

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/service/d;->f()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/service/d;->g()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$notifyShopItemsUpdated$1;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p1, v3}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$notifyShopItemsUpdated$1;-><init>(Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->c:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/c;

    invoke-direct {v0, p0, v1}, Lcom/picsart/shopNew/lib_shop/service/c;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/shopNew/lib_shop/service/d;->r(Lmyobfuscated/PT/e;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/picsart/shopNew/lib_shop/service/d;->p(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->d:Lmyobfuscated/QP/f;

    const/4 v3, 0x0

    iput-object v3, v0, Lmyobfuscated/QP/f;->d:Lmyobfuscated/nP/q;

    iget-object v0, v0, Lmyobfuscated/QP/f;->b:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v4, "guard_subscription_key"

    invoke-virtual {v0, v4}, Lmyobfuscated/cT/a;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->b()V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/seasonalgifts/data/a;

    iput-object v3, v0, Lcom/picsart/subscription/seasonalgifts/data/a;->d:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/picsart/subscription/seasonalgifts/data/a;->b:Lmyobfuscated/bT/a;

    const-string v3, "daily_gift_valid_tools"

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v3}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->e()V

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->i()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v0, v2, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_4

    const-string v3, "delete from OwnedItemsTable"

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, v2, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_5

    const-string v3, "delete from InstalledItemsTable"

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_6

    const-string v3, "delete from ShopItemsDB"

    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_8

    const-string v2, "VACUUM"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    const-string v2, "b"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/shopNew/lib_shop/service/d;->p(Z)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/a;

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/a;->e(Z)V

    return-void
.end method

.method public final p(Z)V
    .locals 7

    new-instance v0, Lmyobfuscated/RT/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "context"

    iget-object v2, p0, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/shopNew/lib_shop/service/e;->y:Lcom/picsart/shopNew/lib_shop/service/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/picsart/shopNew/lib_shop/service/e;

    iget-object v3, p0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-direct {v1, v2, v3}, Lcom/picsart/shopNew/lib_shop/service/e;-><init>(Landroid/app/Application;Lcom/picsart/shopNew/lib_shop/utils/b;)V

    sput-object v1, Lcom/picsart/shopNew/lib_shop/service/e;->y:Lcom/picsart/shopNew/lib_shop/service/e;

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/service/e;->b:Landroid/content/Context;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/shopNew/lib_shop/service/e;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/service/e;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Au/a;

    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/service/e;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Au/b;

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x2

    invoke-static {v3, v4, v6, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/service/a;

    invoke-direct {v2, p0}, Lcom/picsart/shopNew/lib_shop/service/a;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;)V

    invoke-virtual {v1, p1, v2, v0}, Lcom/picsart/shopNew/lib_shop/service/e;->e(ZLmyobfuscated/EW/a;Lmyobfuscated/EW/a;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/service/d;->f()Lmyobfuscated/Au/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/service/d;->g()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$syncShopItems$1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, Lcom/picsart/shopNew/lib_shop/service/ShopPackageService$syncShopItems$1;-><init>(ZLcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v4, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r(Lmyobfuscated/PT/e;)V
    .locals 3

    new-instance v0, Lmyobfuscated/RT/i;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/RT/i;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/PT/e;)V

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {p1}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-interface {p1}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getUserShopItems()Lretrofit2/Call;

    move-result-object p1

    new-instance v1, Lmyobfuscated/AV/l;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final s(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 2

    const-string v0, "shopItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/RT/j;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/RT/j;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/shopNew/lib_shop/utils/b;->r(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/RT/j;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 11

    const-string v0, "shopItemUID"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/utils/b;->e()V

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/utils/b;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v3, :cond_1

    const-string v4, "ShopItemsDB"

    const-string v0, "shopItemUid"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "shopItemUid Like ? AND  (isPurchased = 1 OR  isPurchasedWithPicsart = 1 OR price = 0) "

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/b;->f(Landroid/database/Cursor;)V

    return v2

    :goto_1
    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/utils/b;->f(Landroid/database/Cursor;)V

    throw p1
.end method
