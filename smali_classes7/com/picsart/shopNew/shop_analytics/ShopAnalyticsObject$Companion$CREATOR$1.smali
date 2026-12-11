.class public final Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject$Companion$CREATOR$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/picsart/shopNew/shop_analytics/ShopAnalyticsObject$Companion$CREATOR$1",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;",
        "_chooser_selection_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v3, Lmyobfuscated/TT/b;

    invoke-direct {v3}, Lmyobfuscated/TT/b;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    const-class v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {p1, v1, v2}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object p1, v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    return-object p1
.end method
