.class public final Lcom/picsart/shopNew/lib_shop/utils/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroidx/fragment/app/Fragment;

.field public final synthetic e:Lcom/picsart/common/ItemType;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;


# direct methods
.method public constructor <init>(ILcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->a:I

    iput-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iput-object p3, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->d:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->e:Lcom/picsart/common/ItemType;

    iput-object p6, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->g:Ljava/lang/String;

    iput p8, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->h:I

    iput-object p9, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/picsart/shopNew/lib_shop/utils/c;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/ST/g;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/a;

    sget-object v2, Lmyobfuscated/ST/g;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;

    const/16 v18, 0x0

    iget-object v4, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->e:Lcom/picsart/common/ItemType;

    iget-object v5, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-object v6, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->c:Landroid/app/Activity;

    iget-object v7, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->d:Landroidx/fragment/app/Fragment;

    iget-object v9, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->f:Ljava/lang/String;

    iget v10, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->a:I

    const/4 v11, -0x1

    iget-object v12, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->g:Ljava/lang/String;

    iget v13, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->h:I

    iget-object v14, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->i:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->j:Ljava/lang/String;

    const/16 v16, 0x1

    iget-object v8, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    move-object/from16 v17, v8

    const/16 v8, 0x47a9

    invoke-direct/range {v3 .. v18}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;-><init>(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "shopItem"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/ST/g;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/a;

    sget-object v2, Lmyobfuscated/ST/g;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;

    iget-object v5, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const/16 v17, 0x0

    move-object v6, v3

    iget v3, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->a:I

    move-object/from16 v16, v5

    iget-object v5, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-object v7, v6

    iget-object v6, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->c:Landroid/app/Activity;

    move-object v8, v7

    iget-object v7, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->d:Landroidx/fragment/app/Fragment;

    move-object v9, v8

    iget-object v8, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->e:Lcom/picsart/common/ItemType;

    move-object v10, v9

    const/16 v9, 0x47a9

    move-object v11, v10

    iget-object v10, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->f:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->g:Ljava/lang/String;

    move-object v13, v12

    iget v12, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->h:I

    move-object v14, v13

    iget-object v13, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->i:Ljava/lang/String;

    move-object v15, v14

    iget-object v14, v0, Lcom/picsart/shopNew/lib_shop/utils/c;->j:Ljava/lang/String;

    move-object/from16 v18, v15

    const/4 v15, 0x1

    move-object/from16 v0, v18

    invoke-direct/range {v2 .. v17}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;-><init>(ILcom/picsart/shopNew/lib_shop/domain/ShopItem;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
