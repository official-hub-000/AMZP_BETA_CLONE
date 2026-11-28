.class public final Lcom/ss/ugc/effectplatform/model/AuthorModel;
.super Ljava/lang/Object;


# instance fields
.field public avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

.field public nickname:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/ugc/effectplatform/model/AuthorModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->nickname:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/AuthorModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/model/AuthorModel;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;ILjava/lang/Object;)Lcom/ss/ugc/effectplatform/model/AuthorModel;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->nickname:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/AuthorModel;->copy(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;)Lcom/ss/ugc/effectplatform/model/AuthorModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;)Lcom/ss/ugc/effectplatform/model/AuthorModel;
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/AuthorModel;

    invoke-direct {v0, p1, p2}, Lcom/ss/ugc/effectplatform/model/AuthorModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/AuthorModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/AuthorModel;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->nickname:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/AuthorModel;->nickname:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/model/AuthorModel;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getAvatar_thumb()Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    return-object v0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->nickname:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAvatar_thumb(Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    return-void
.end method

.method public final setNickname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->nickname:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AuthorModel(nickname="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->nickname:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar_thumb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/AuthorModel;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
