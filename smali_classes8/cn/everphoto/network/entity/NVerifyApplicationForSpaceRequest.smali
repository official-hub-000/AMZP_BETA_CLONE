.class public final Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest$Companion;


# instance fields
.field public final fromUserId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_user_id"
    .end annotation
.end field

.field public final processOption:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_option"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest;->Companion:Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest;->spaceId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest;->fromUserId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest;->processOption:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getFromUserId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest;->fromUserId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getProcessOption()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest;->processOption:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVerifyApplicationForSpaceRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method
