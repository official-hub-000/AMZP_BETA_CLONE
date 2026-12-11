.class public final Lmyobfuscated/RT/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/shopNew/lib_shop/service/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/RT/b;->a:I

    iput-object p1, p0, Lmyobfuscated/RT/b;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lmyobfuscated/RT/b;->a:I

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/RT/b;->a:I

    iget-object v1, p0, Lmyobfuscated/RT/b;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    const-string v2, "shopItems"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->UPDATE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/shopNew/lib_shop/service/d;->m(Ljava/util/List;Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->PURCHASE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    sget-object v2, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/shopNew/lib_shop/service/d;->m(Ljava/util/List;Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->INSTALL:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    sget-object v2, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/shopNew/lib_shop/service/d;->m(Ljava/util/List;Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
