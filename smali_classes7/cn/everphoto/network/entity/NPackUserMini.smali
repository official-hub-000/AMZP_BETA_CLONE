.class public final Lcn/everphoto/network/entity/NPackUserMini;
.super Ljava/lang/Object;


# instance fields
.field public final avatarFid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_fid"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country_code"
    .end annotation
.end field

.field public final deleted:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final namePinyin:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name_pinyin"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPackUserMini;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPackUserMini;->name:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPackUserMini;->namePinyin:Ljava/util/List;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPackUserMini;->countryCode:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPackUserMini;->avatarFid:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPackUserMini;->deleted:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getAvatarFid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackUserMini;->avatarFid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackUserMini;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeleted()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackUserMini;->deleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackUserMini;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackUserMini;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNamePinyin()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackUserMini;->namePinyin:Ljava/util/List;

    return-object v0
.end method
