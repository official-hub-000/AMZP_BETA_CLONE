.class public final Lmyobfuscated/J8/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J8/k;->a:I

    iput-object p1, p0, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lmyobfuscated/J8/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/common/base/c;

    invoke-direct {v0, p0}, Lcom/google/common/base/c;-><init>(Lmyobfuscated/J8/k;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/J8/k;->b:Ljava/lang/Iterable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
