.class public abstract LY6N/n;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lkotlin/UInt;->Companion:Lkotlin/UInt$Companion;

    invoke-static {v0}, LUWa/xfY;->jE(Lkotlin/UInt$Companion;)Lsn2/h;

    move-result-object v0

    invoke-interface {v0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    sget-object v1, Lkotlin/ULong;->Companion:Lkotlin/ULong$Companion;

    invoke-static {v1}, LUWa/xfY;->LV(Lkotlin/ULong$Companion;)Lsn2/h;

    move-result-object v1

    invoke-interface {v1}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v1

    sget-object v2, Lkotlin/UByte;->Companion:Lkotlin/UByte$Companion;

    invoke-static {v2}, LUWa/xfY;->F0(Lkotlin/UByte$Companion;)Lsn2/h;

    move-result-object v2

    invoke-interface {v2}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v2

    sget-object v3, Lkotlin/UShort;->Companion:Lkotlin/UShort$Companion;

    invoke-static {v3}, LUWa/xfY;->Q(Lkotlin/UShort$Companion;)Lsn2/h;

    move-result-object v3

    invoke-interface {v3}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [LJt4/V;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LY6N/n;->hUw:Ljava/util/Set;

    return-void
.end method

.method public static final hUw(LJt4/V;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LJt4/V;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/serialization/json/Enc;->T()LJt4/V;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(LJt4/V;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LJt4/V;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LY6N/n;->hUw:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
