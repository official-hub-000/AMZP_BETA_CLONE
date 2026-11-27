.class public final Lyz/Mp;
.super Lyz/go;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyz/Mp$xfY;
    }
.end annotation


# instance fields
.field private final cD:LJt4/V;


# direct methods
.method public constructor <init>(Lsn2/h;Lsn2/h;)V
    .locals 3

    const-string v0, "keySerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lyz/go;-><init>(Lsn2/h;Lsn2/h;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LJt4/Zv9$CU;->hUw:LJt4/Zv9$CU;

    const/4 v1, 0x0

    new-array v1, v1, [LJt4/V;

    new-instance v2, Lyz/eEN;

    invoke-direct {v2, p1, p2}, Lyz/eEN;-><init>(Lsn2/h;Lsn2/h;)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, v0, v1, v2}, LJt4/F;->x(Ljava/lang/String;LJt4/D;[LJt4/V;Lkotlin/jvm/functions/Function1;)LJt4/V;

    move-result-object p1

    iput-object p1, p0, Lyz/Mp;->cD:LJt4/V;

    return-void
.end method

.method public static synthetic H(Lsn2/h;Lsn2/h;LJt4/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyz/Mp;->X(Lsn2/h;Lsn2/h;LJt4/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Lsn2/h;Lsn2/h;LJt4/xfY;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "key"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    invoke-interface {p1}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v3

    const-string v2, "value"

    invoke-static/range {v1 .. v7}, LJt4/xfY;->j(LJt4/xfY;Ljava/lang/String;LJt4/V;Ljava/util/List;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method protected T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    new-instance v0, Lyz/Mp$xfY;

    invoke-direct {v0, p1, p2}, Lyz/Mp$xfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    iget-object v0, p0, Lyz/Mp;->cD:LJt4/V;

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lyz/Mp;->ojl(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected ojl(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyz/Mp;->T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method protected uKP(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lyz/Mp;->uKP(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
