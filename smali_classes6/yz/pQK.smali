.class public final Lyz/pQK;
.super Ljava/lang/Object;

# interfaces
.implements LJt4/V;


# static fields
.field private static final cD:Ljava/lang/String;

.field public static final hUw:Lyz/pQK;

.field private static final j:LJt4/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyz/pQK;

    invoke-direct {v0}, Lyz/pQK;-><init>()V

    sput-object v0, Lyz/pQK;->hUw:Lyz/pQK;

    sget-object v0, LJt4/Zv9$h;->hUw:LJt4/Zv9$h;

    sput-object v0, Lyz/pQK;->j:LJt4/D;

    const-string v0, "kotlin.Nothing"

    sput-object v0, Lyz/pQK;->cD:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hUw()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public H(I)LJt4/V;
    .locals 0

    invoke-direct {p0}, Lyz/pQK;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public R6(I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lyz/pQK;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public X()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyz/pQK;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public cD(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lyz/pQK;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getKind()LJt4/D;
    .locals 1

    sget-object v0, Lyz/pQK;->j:LJt4/D;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lyz/pQK;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lyz/pQK;->getKind()LJt4/D;

    move-result-object v1

    invoke-virtual {v1}, LJt4/D;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public ojl(I)Z
    .locals 0

    invoke-direct {p0}, Lyz/pQK;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public q(I)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lyz/pQK;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NothingSerialDescriptor"

    return-object v0
.end method

.method public x()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
