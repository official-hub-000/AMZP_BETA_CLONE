.class public final synthetic Lmyobfuscated/vS/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vS/a;->a:I

    iput-object p1, p0, Lmyobfuscated/vS/a;->b:Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/vS/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/service/search/recent/daos/b;

    iget-object v1, p0, Lmyobfuscated/vS/a;->b:Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;

    invoke-direct {v0, v1}, Lcom/picsart/service/search/recent/daos/b;-><init>(Landroidx/room/d;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/service/search/recent/daos/f;

    iget-object v1, p0, Lmyobfuscated/vS/a;->b:Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;

    invoke-direct {v0, v1}, Lcom/picsart/service/search/recent/daos/f;-><init>(Landroidx/room/d;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/picsart/service/search/recent/daos/d;

    iget-object v1, p0, Lmyobfuscated/vS/a;->b:Lcom/picsart/service/search/recent/db/SearchRecentDatabase_Impl;

    invoke-direct {v0, v1}, Lcom/picsart/service/search/recent/daos/d;-><init>(Landroidx/room/d;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
