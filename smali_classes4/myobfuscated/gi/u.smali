.class public final synthetic Lmyobfuscated/gi/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gi/u;->a:I

    iput-object p1, p0, Lmyobfuscated/gi/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/gi/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gi/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/j0;

    invoke-virtual {v0}, Lcom/google/common/collect/j0;->J()Lmyobfuscated/gi/g0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/gi/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    new-instance v1, Lcom/google/common/collect/M;

    invoke-direct {v1, v0}, Lcom/google/common/collect/M;-><init>(Ljava/util/Comparator;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/gi/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    new-instance v1, Lmyobfuscated/gi/Z;

    invoke-direct {v1, v0}, Lmyobfuscated/gi/Z;-><init>(Ljava/util/Comparator;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
