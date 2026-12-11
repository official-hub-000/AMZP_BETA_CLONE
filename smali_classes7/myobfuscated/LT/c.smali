.class public final Lmyobfuscated/LT/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field public b:Lmyobfuscated/LT/n;

.field public c:Lcom/picsart/shopNew/buy_button/b;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 1

    const-string v0, "shopItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LT/c;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    return-void
.end method
