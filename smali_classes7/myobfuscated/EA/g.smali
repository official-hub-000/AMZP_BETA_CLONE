.class public abstract Lmyobfuscated/EA/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/EA/g;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/util/Size;Landroid/util/Size;)Lkotlin/Pair;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Lmyobfuscated/EA/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p1, Lmyobfuscated/EA/f;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/EA/f;

    iget p1, p1, Lmyobfuscated/EA/g;->a:I

    iget v0, p0, Lmyobfuscated/EA/g;->a:I

    if-ne v0, p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, Lmyobfuscated/EA/e;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lmyobfuscated/EA/e;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/EA/e;

    iget p1, p1, Lmyobfuscated/EA/g;->a:I

    iget v0, p0, Lmyobfuscated/EA/g;->a:I

    if-ne v0, p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/EA/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
