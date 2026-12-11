.class public final Lmyobfuscated/gi/C;
.super Lmyobfuscated/gi/a;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(ILcom/google/common/collect/ImmutableList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/gi/C;->c:I

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lmyobfuscated/gi/a;-><init>(II)V

    iput-object p2, p0, Lmyobfuscated/gi/C;->d:Ljava/lang/Iterable;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/gi/D;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/gi/C;->c:I

    iput-object p1, p0, Lmyobfuscated/gi/C;->d:Ljava/lang/Iterable;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lmyobfuscated/gi/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/C;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gi/C;->d:Ljava/lang/Iterable;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/C;->d:Ljava/lang/Iterable;

    check-cast v0, Lmyobfuscated/gi/D;

    iget-object v0, v0, Lmyobfuscated/gi/D;->b:[Ljava/lang/Iterable;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
