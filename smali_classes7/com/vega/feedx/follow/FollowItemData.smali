.class public final Lcom/vega/feedx/follow/FollowItemData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final user:Lcom/vega/feedx/main/bean/Author;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/feedx/follow/FollowItemData;-><init>(Lcom/vega/feedx/main/bean/Author;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/Author;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/follow/FollowItemData;->user:Lcom/vega/feedx/main/bean/Author;

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/Author;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/feedx/follow/FollowItemData;-><init>(Lcom/vega/feedx/main/bean/Author;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/follow/FollowItemData;Lcom/vega/feedx/main/bean/Author;ILjava/lang/Object;)Lcom/vega/feedx/follow/FollowItemData;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/follow/FollowItemData;->user:Lcom/vega/feedx/main/bean/Author;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/feedx/follow/FollowItemData;->copy(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/follow/FollowItemData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/follow/FollowItemData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/follow/FollowItemData;

    invoke-direct {v0, p1}, Lcom/vega/feedx/follow/FollowItemData;-><init>(Lcom/vega/feedx/main/bean/Author;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/follow/FollowItemData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/follow/FollowItemData;

    iget-object v1, p0, Lcom/vega/feedx/follow/FollowItemData;->user:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p1, Lcom/vega/feedx/follow/FollowItemData;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getUser()Lcom/vega/feedx/main/bean/Author;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/follow/FollowItemData;->user:Lcom/vega/feedx/main/bean/Author;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/follow/FollowItemData;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FollowItemData(user="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/follow/FollowItemData;->user:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
