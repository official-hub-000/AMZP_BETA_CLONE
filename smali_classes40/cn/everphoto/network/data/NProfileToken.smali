.class public final Lcn/everphoto/network/data/NProfileToken;
.super Lcn/everphoto/network/data/NData;


# instance fields
.field public schema:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schema"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field

.field public user_profile:Lcn/everphoto/network/entity/NUserSelfProfile;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_profile"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/network/data/NData;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/data/NProfileToken;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/data/NProfileToken;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser_profile()Lcn/everphoto/network/entity/NUserSelfProfile;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/data/NProfileToken;->user_profile:Lcn/everphoto/network/entity/NUserSelfProfile;

    return-object v0
.end method

.method public final setSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/network/data/NProfileToken;->schema:Ljava/lang/String;

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/network/data/NProfileToken;->token:Ljava/lang/String;

    return-void
.end method

.method public final setUser_profile(Lcn/everphoto/network/entity/NUserSelfProfile;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/network/data/NProfileToken;->user_profile:Lcn/everphoto/network/entity/NUserSelfProfile;

    return-void
.end method

.method public final toProfileToken()Lcn/everphoto/user/domain/entity/ProfileToken;
    .locals 2

    new-instance v1, Lcn/everphoto/user/domain/entity/ProfileToken;

    iget-object v0, p0, Lcn/everphoto/network/data/NProfileToken;->user_profile:Lcn/everphoto/network/entity/NUserSelfProfile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcn/everphoto/network/data/NDataHelperKt;->toProfile(Lcn/everphoto/network/entity/NUserSelfProfile;)Lcn/everphoto/user/domain/entity/Profile;

    invoke-direct {v1}, Lcn/everphoto/user/domain/entity/ProfileToken;-><init>()V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v0, "NProfileToken{token=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/network/data/NProfileToken;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', userProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/network/data/NProfileToken;->user_profile:Lcn/everphoto/network/entity/NUserSelfProfile;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", schema=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/network/data/NProfileToken;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
