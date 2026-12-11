.class public final Lmyobfuscated/ST/f;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Lcom/picsart/common/ItemType;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(IIILandroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lmyobfuscated/ST/f;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iput-object p4, p0, Lmyobfuscated/ST/f;->b:Landroid/app/Activity;

    iput-object p5, p0, Lmyobfuscated/ST/f;->c:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, Lmyobfuscated/ST/f;->d:Lcom/picsart/common/ItemType;

    iput p1, p0, Lmyobfuscated/ST/f;->e:I

    iput-object p9, p0, Lmyobfuscated/ST/f;->f:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/ST/f;->g:I

    iput-object p10, p0, Lmyobfuscated/ST/f;->h:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/ST/f;->i:I

    iput-object p11, p0, Lmyobfuscated/ST/f;->j:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/ST/f;->k:Ljava/lang/String;

    iput-boolean p13, p0, Lmyobfuscated/ST/f;->l:Z

    iput-boolean p14, p0, Lmyobfuscated/ST/f;->m:Z

    iput-object p8, p0, Lmyobfuscated/ST/f;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-boolean p15, p0, Lmyobfuscated/ST/f;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/ST/f;->p:Z

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "call"

    const-string v2, "response"

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;

    iget-object v2, v0, Lmyobfuscated/ST/f;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->o(Lcom/picsart/shopNew/lib_shop/domain/ShopItemMetaData;)V

    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-boolean v1, v0, Lmyobfuscated/ST/f;->o:Z

    iget-boolean v2, v0, Lmyobfuscated/ST/f;->p:Z

    move/from16 v17, v2

    iget v2, v0, Lmyobfuscated/ST/f;->e:I

    iget v3, v0, Lmyobfuscated/ST/f;->g:I

    iget v4, v0, Lmyobfuscated/ST/f;->i:I

    iget-object v5, v0, Lmyobfuscated/ST/f;->b:Landroid/app/Activity;

    iget-object v6, v0, Lmyobfuscated/ST/f;->c:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, Lmyobfuscated/ST/f;->d:Lcom/picsart/common/ItemType;

    iget-object v8, v0, Lmyobfuscated/ST/f;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-object v9, v0, Lmyobfuscated/ST/f;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v10, v0, Lmyobfuscated/ST/f;->f:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/ST/f;->h:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/ST/f;->j:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/ST/f;->k:Ljava/lang/String;

    iget-boolean v14, v0, Lmyobfuscated/ST/f;->l:Z

    iget-boolean v15, v0, Lmyobfuscated/ST/f;->m:Z

    move/from16 v16, v1

    invoke-static/range {v2 .. v17}, Lmyobfuscated/Rw/b;->G(IIILandroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method
