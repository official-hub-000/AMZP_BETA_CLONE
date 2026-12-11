.class public final Lcom/picsart/create/selection/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/create/selection/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/ui/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/ui/b;->b:Lcom/picsart/create/selection/ui/c;

    iput p2, p0, Lcom/picsart/create/selection/ui/b;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lmyobfuscated/Lu/g;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/create/selection/ui/b;->b:Lcom/picsart/create/selection/ui/c;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Lu/g;-><init>(Lcom/picsart/create/selection/ui/c;I)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 14

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isInstalled()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/create/selection/ui/b;->b:Lcom/picsart/create/selection/ui/c;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    invoke-static {v0, v2, p1}, Lmyobfuscated/Hu/y;->c(Landroid/content/Context;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/c;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/picsart/create/selection/ui/b;->a:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object v1

    new-instance v2, Lcom/picsart/create/selection/ui/a;

    invoke-direct {v2, p0, p1, v0}, Lcom/picsart/create/selection/ui/a;-><init>(Ljava/lang/Object;Lcom/picsart/create/selection/ItemProvider;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/Lu/g;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Lu/g;-><init>(Lcom/picsart/create/selection/ui/c;I)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/create/selection/ui/SelectCategoryUiMarshaller$launchOnUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v8, p0, Lcom/picsart/create/selection/ui/b;->a:I

    if-le v0, v8, :cond_2

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v6

    invoke-static {p1, v8}, Lmyobfuscated/Rw/b;->p(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;I)Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-result-object v5

    iget-object v9, v1, Lcom/picsart/create/selection/ui/c;->s0:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/create/selection/ui/c;->r0:Lmyobfuscated/HV/a;

    iget-object v11, v0, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    const-string v0, "itemType"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-string v12, "backgrounds"

    move-object v13, p1

    invoke-static/range {v3 .. v13}, Lmyobfuscated/Rw/b;->F(Landroid/app/Activity;Lmyobfuscated/no/b;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/common/ItemType;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    :cond_2
    return-void
.end method
