.class public final Lcn/everphoto/network/entity/NCreateSpaceRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NCreateSpaceRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NCreateSpaceRequest$Companion;


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final subType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_type"
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NCreateSpaceRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NCreateSpaceRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NCreateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NCreateSpaceRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCreateSpaceRequest;->name:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCreateSpaceRequest;->type:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCreateSpaceRequest;->subType:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateSpaceRequest;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateSpaceRequest;->subType:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateSpaceRequest;->type:Ljava/lang/Long;

    return-object v0
.end method
