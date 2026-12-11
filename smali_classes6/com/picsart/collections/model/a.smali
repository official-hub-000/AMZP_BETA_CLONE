.class public final synthetic Lcom/picsart/collections/model/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/St/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/St/b;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/collections/model/a;->a:I

    iput-object p1, p0, Lcom/picsart/collections/model/a;->b:Lmyobfuscated/St/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/picsart/collections/model/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/collections/model/CollectionItemsMapper$isCreatorsVariant$2$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/collections/model/a;->b:Lmyobfuscated/St/b;

    invoke-direct {v0, v2, v1}, Lcom/picsart/collections/model/CollectionItemsMapper$isCreatorsVariant$2$1;-><init>(Lmyobfuscated/St/b;Lmyobfuscated/Gk0/b;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/collections/model/CollectionItemsMapper$replayConfig$2$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/collections/model/a;->b:Lmyobfuscated/St/b;

    invoke-direct {v0, v2, v1}, Lcom/picsart/collections/model/CollectionItemsMapper$replayConfig$2$1;-><init>(Lmyobfuscated/St/b;Lmyobfuscated/Gk0/b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
