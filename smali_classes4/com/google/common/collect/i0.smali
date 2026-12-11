.class public final Lcom/google/common/collect/i0;
.super Lmyobfuscated/gi/w;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/i0;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/google/common/collect/CompactLinkedHashMap;->createWithExpectedSize(I)Lcom/google/common/collect/CompactLinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x8

    invoke-static {v0}, Lcom/google/common/collect/CompactHashMap;->createWithExpectedSize(I)Lcom/google/common/collect/CompactHashMap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
