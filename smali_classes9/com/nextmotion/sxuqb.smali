.class Lcom/nextmotion/sxuqb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final oxs:[D

.field final tjt:[D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([D[D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/sxuqb;->oxs:[D

    iput-object p2, p0, Lcom/nextmotion/sxuqb;->tjt:[D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 9

    const v0, 0x875e

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x3376

    invoke-static {v4, p1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-wide v5, v1, v3

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-wide v7, v1, v3

    const/4 v1, 0x1

    cmpl-double v3, v5, v7

    if-eqz v3, :cond_1

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-wide v5, v3, p1

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-wide v2, p1, p2

    cmpg-double p1, v5, v2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const v0, 0xc9b5

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-wide v5, v3, v5

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-wide v7, v3, v7

    cmpg-double v3, v5, v7

    if-ltz v3, :cond_2

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-wide v5, v3, p1

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-wide v3, p1, p2

    cmpl-double p1, v5, v3

    if-lez p1, :cond_3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, -0x1

    :cond_3
    :goto_2
    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast p1, Ljava/lang/Integer;

    aput-object p1, v0, v1

    const/4 p1, 0x1

    check-cast p2, Ljava/lang/Integer;

    aput-object p2, v0, p1

    const/16 p1, 0x4040

    invoke-static {p1, p0, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
