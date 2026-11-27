.class public final Lj9/LxM;
.super Lkotlin/collections/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/LxM$xfY;
    }
.end annotation


# static fields
.field public static final x:Lj9/LxM$xfY;


# instance fields
.field private final cD:[I

.field private final j:[Lj9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/LxM$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9/LxM$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj9/LxM;->x:Lj9/LxM$xfY;

    return-void
.end method

.method private constructor <init>([Lj9/c;[I)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    iput-object p1, p0, Lj9/LxM;->j:[Lj9/c;

    iput-object p2, p0, Lj9/LxM;->cD:[I

    return-void
.end method

.method public synthetic constructor <init>([Lj9/c;[ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj9/LxM;-><init>([Lj9/c;[I)V

    return-void
.end method

.method public static final varargs db([Lj9/c;)Lj9/LxM;
    .locals 1

    sget-object v0, Lj9/LxM;->x:Lj9/LxM$xfY;

    invoke-virtual {v0, p0}, Lj9/LxM$xfY;->x([Lj9/c;)Lj9/LxM;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()[Lj9/c;
    .locals 1

    iget-object v0, p0, Lj9/LxM;->j:[Lj9/c;

    return-object v0
.end method

.method public bridge T(Lj9/c;)I
    .locals 0

    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge cD(Lj9/c;)Z
    .locals 0

    invoke-super {p0, p1}, Lkotlin/collections/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lj9/c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lj9/c;

    invoke-virtual {p0, p1}, Lj9/LxM;->cD(Lj9/c;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lj9/LxM;->x(I)Lj9/c;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lj9/LxM;->j:[Lj9/c;

    array-length v0, v0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lj9/c;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lj9/c;

    invoke-virtual {p0, p1}, Lj9/LxM;->uKP(Lj9/c;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lj9/c;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lj9/c;

    invoke-virtual {p0, p1}, Lj9/LxM;->T(Lj9/c;)I

    move-result p1

    return p1
.end method

.method public final q()[I
    .locals 1

    iget-object v0, p0, Lj9/LxM;->cD:[I

    return-object v0
.end method

.method public bridge uKP(Lj9/c;)I
    .locals 0

    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public x(I)Lj9/c;
    .locals 1

    iget-object v0, p0, Lj9/LxM;->j:[Lj9/c;

    aget-object p1, v0, p1

    return-object p1
.end method
