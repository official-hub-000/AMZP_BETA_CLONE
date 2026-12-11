.class public final synthetic Lmyobfuscated/gi/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/gi/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/gi/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->builder()Lmyobfuscated/gi/X;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->builder()Lmyobfuscated/gi/O;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/google/common/collect/C;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/common/collect/C;-><init>(I)V

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/google/common/collect/LinkedHashMultiset;->create()Lcom/google/common/collect/LinkedHashMultiset;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/google/common/collect/ImmutableRangeSet;->builder()Lmyobfuscated/gi/W;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/L;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/google/common/collect/B;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/common/collect/C;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
