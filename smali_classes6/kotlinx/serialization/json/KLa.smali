.class public abstract Lkotlinx/serialization/json/KLa;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# instance fields
.field private final tSerializer:Lsn2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsn2/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsn2/h;)V
    .locals 1

    const-string v0, "tSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/KLa;->tSerializer:Lsn2/h;

    return-void
.end method


# virtual methods
.method public final deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUP/XSt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->x(LUP/XSt;)Lkotlinx/serialization/json/c;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/c;->ojl()Lkotlinx/serialization/json/K;

    move-result-object v0

    invoke-interface {p1}, Lkotlinx/serialization/json/c;->x()Lkotlinx/serialization/json/A;

    move-result-object p1

    iget-object v1, p0, Lkotlinx/serialization/json/KLa;->tSerializer:Lsn2/h;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/KLa;->transformDeserialize(Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/K;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/json/A;->x(Lsn2/CU;Lkotlinx/serialization/json/K;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/KLa;->tSerializer:Lsn2/h;

    invoke-interface {v0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(LUP/V;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUP/V;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/MY;->R6(LUP/V;)Lkotlinx/serialization/json/hz8;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/hz8;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/serialization/json/KLa;->tSerializer:Lsn2/h;

    invoke-static {v0, p2, v1}, LY6N/ibQ;->x(Lkotlinx/serialization/json/A;Ljava/lang/Object;Lsn2/et;)Lkotlinx/serialization/json/K;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkotlinx/serialization/json/KLa;->transformSerialize(Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/K;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/serialization/json/hz8;->nvG(Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method protected abstract transformDeserialize(Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/K;
.end method

.method protected transformSerialize(Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/K;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
