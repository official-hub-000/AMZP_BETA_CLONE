.class public final Lmyobfuscated/RT/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/f;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/lib_shop/service/d;

.field public final synthetic b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/RT/j;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p2, p0, Lmyobfuscated/RT/j;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/RT/j;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->UPDATE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    iget-object v1, p0, Lmyobfuscated/RT/j;->a:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/shopNew/lib_shop/service/d;->m(Ljava/util/List;Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;)V

    return-void
.end method
