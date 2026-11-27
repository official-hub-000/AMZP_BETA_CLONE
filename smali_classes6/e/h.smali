.class public Le/h;
.super Lkotlin/collections/AbstractMap;

# interfaces
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/h$xfY;
    }
.end annotation


# static fields
.field private static final H:Le/h;

.field public static final q:I

.field public static final x:Le/h$xfY;


# instance fields
.field private final cD:I

.field private final j:Le/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Le/h;->x:Le/h$xfY;

    const/16 v0, 0x8

    sput v0, Le/h;->q:I

    new-instance v0, Le/h;

    sget-object v1, Le/hz8;->R6:Le/hz8$xfY;

    invoke-virtual {v1}, Le/hz8$xfY;->hUw()Le/hz8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le/h;-><init>(Le/hz8;I)V

    sput-object v0, Le/h;->H:Le/h;

    return-void
.end method

.method public constructor <init>(Le/hz8;I)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractMap;-><init>()V

    iput-object p1, p0, Le/h;->j:Le/hz8;

    iput p2, p0, Le/h;->cD:I

    return-void
.end method

.method private final R6()LhHD/h;
    .locals 1

    new-instance v0, Le/Zv9;

    invoke-direct {v0, p0}, Le/Zv9;-><init>(Le/h;)V

    return-object v0
.end method

.method public static final synthetic x()Le/h;
    .locals 1

    sget-object v0, Le/h;->H:Le/h;

    return-object v0
.end method


# virtual methods
.method public T(Ljava/lang/Object;Ljava/lang/Object;)Le/h;
    .locals 3

    iget-object v0, p0, Le/h;->j:Le/hz8;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, p2, v1}, Le/hz8;->AM(ILjava/lang/Object;Ljava/lang/Object;I)Le/hz8$A;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Le/h;

    invoke-virtual {p1}, Le/hz8$A;->hUw()Le/hz8;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v1

    invoke-virtual {p1}, Le/hz8$A;->j()I

    move-result p1

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, Le/h;-><init>(Le/hz8;I)V

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Le/h;->j:Le/hz8;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Le/hz8;->T(ILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public db(Ljava/lang/Object;)Le/h;
    .locals 3

    iget-object v0, p0, Le/h;->j:Le/hz8;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Le/hz8;->M(ILjava/lang/Object;I)Le/hz8;

    move-result-object p1

    iget-object v0, p0, Le/h;->j:Le/hz8;

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Le/h;->x:Le/h$xfY;

    invoke-virtual {p1}, Le/h$xfY;->hUw()Le/h;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Le/h;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, p1, v1}, Le/h;-><init>(Le/hz8;I)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le/h;->j:Le/hz8;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Le/hz8;->pM1(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getEntries()Ljava/util/Set;
    .locals 1

    invoke-direct {p0}, Le/h;->R6()LhHD/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getKeys()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Le/h;->q()LhHD/h;

    move-result-object v0

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Le/h;->cD:I

    return v0
.end method

.method public bridge synthetic getValues()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Le/h;->uKP()LhHD/A;

    move-result-object v0

    return-object v0
.end method

.method public final ojl()Le/hz8;
    .locals 1

    iget-object v0, p0, Le/h;->j:Le/hz8;

    return-object v0
.end method

.method public q()LhHD/h;
    .locals 1

    new-instance v0, Le/et;

    invoke-direct {v0, p0}, Le/et;-><init>(Le/h;)V

    return-object v0
.end method

.method public uKP()LhHD/A;
    .locals 1

    new-instance v0, Le/x;

    invoke-direct {v0, p0}, Le/x;-><init>(Le/h;)V

    return-object v0
.end method
