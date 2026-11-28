.class public final Lcn/everphoto/domain/core/entity/TimeRange$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/TimeRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/domain/core/entity/TimeRange$Companion;-><init>()V

    return-void
.end method

.method private final addRange(ILjava/lang/String;I)V
    .locals 3

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/TimeRange$Companion;->getRANGE_MAP()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/entity/TimeRange;

    invoke-direct {v0, p1, p2, p3}, Lcn/everphoto/domain/core/entity/TimeRange;-><init>(ILjava/lang/String;I)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final addRange(ILjava/lang/String;II)V
    .locals 3

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/TimeRange$Companion;->getRANGE_MAP()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/entity/TimeRange;

    invoke-direct {v0, p1, p2, p3, p4}, Lcn/everphoto/domain/core/entity/TimeRange;-><init>(ILjava/lang/String;II)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getPredefined(I)Lcn/everphoto/domain/core/entity/TimeRange;
    .locals 2

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/TimeRange$Companion;->getRANGE_MAP()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/TimeRange;

    return-object v0
.end method

.method public final getRANGE_MAP()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcn/everphoto/domain/core/entity/TimeRange;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/everphoto/domain/core/entity/TimeRange;->RANGE_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final isInDayRange(III)Z
    .locals 2

    const/4 v1, 0x0

    if-lt p3, p2, :cond_2

    if-le p2, p1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    if-lt p3, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x4cf

    invoke-virtual {p0, p1, p2, v0}, Lcn/everphoto/domain/core/entity/TimeRange$Companion;->isInDayRange(III)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x65

    invoke-virtual {p0, p1, v0, p3}, Lcn/everphoto/domain/core/entity/TimeRange$Companion;->isInDayRange(III)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method
