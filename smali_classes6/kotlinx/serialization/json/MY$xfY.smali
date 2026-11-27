.class public final Lkotlinx/serialization/json/MY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LJt4/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/json/MY;->q(Lkotlin/jvm/functions/Function0;)LJt4/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Lkotlin/Lazy;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/json/MY$xfY;->hUw:Lkotlin/Lazy;

    return-void
.end method

.method private final hUw()LJt4/V;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/MY$xfY;->hUw:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJt4/V;

    return-object v0
.end method


# virtual methods
.method public H(I)LJt4/V;
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/MY$xfY;->hUw()LJt4/V;

    move-result-object v0

    invoke-interface {v0, p1}, LJt4/V;->H(I)LJt4/V;

    move-result-object p1

    return-object p1
.end method

.method public R6(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/MY$xfY;->hUw()LJt4/V;

    move-result-object v0

    invoke-interface {v0, p1}, LJt4/V;->R6(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public X()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/MY$xfY;->hUw()LJt4/V;

    move-result-object v0

    invoke-interface {v0}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cD(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlinx/serialization/json/MY$xfY;->hUw()LJt4/V;

    move-result-object v0

    invoke-interface {v0, p1}, LJt4/V;->cD(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getKind()LJt4/D;
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/MY$xfY;->hUw()LJt4/V;

    move-result-object v0

    invoke-interface {v0}, LJt4/V;->getKind()LJt4/D;

    move-result-object v0

    return-object v0
.end method

.method public ojl(I)Z
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/MY$xfY;->hUw()LJt4/V;

    move-result-object v0

    invoke-interface {v0, p1}, LJt4/V;->ojl(I)Z

    move-result p1

    return p1
.end method

.method public q(I)Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/MY$xfY;->hUw()LJt4/V;

    move-result-object v0

    invoke-interface {v0, p1}, LJt4/V;->q(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public x()I
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/MY$xfY;->hUw()LJt4/V;

    move-result-object v0

    invoke-interface {v0}, LJt4/V;->x()I

    move-result v0

    return v0
.end method
