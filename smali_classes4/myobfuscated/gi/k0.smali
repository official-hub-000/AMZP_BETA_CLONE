.class public final Lmyobfuscated/gi/k0;
.super Lcom/google/common/collect/T;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/MapMakerInternalMap;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gi/k0;->i:I

    invoke-direct {p0, p1}, Lcom/google/common/collect/T;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/k0;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/common/collect/T;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/T;->c()Lcom/google/common/collect/h0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/common/collect/h0;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/common/collect/T;->c()Lcom/google/common/collect/h0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/common/collect/h0;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
