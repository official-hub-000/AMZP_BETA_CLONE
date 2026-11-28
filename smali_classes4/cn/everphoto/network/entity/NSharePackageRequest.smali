.class public final Lcn/everphoto/network/entity/NSharePackageRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NSharePackageRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NSharePackageRequest$Companion;


# instance fields
.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final overwrite:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overwrite"
    .end annotation
.end field

.field public final packageId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_id"
    .end annotation
.end field

.field public final packageKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_key"
    .end annotation
.end field

.field public final toSpaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_space_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NSharePackageRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NSharePackageRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NSharePackageRequest;->Companion:Lcn/everphoto/network/entity/NSharePackageRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSharePackageRequest;->packageId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSharePackageRequest;->meta:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NSharePackageRequest;->packageKey:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NSharePackageRequest;->toSpaceId:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NSharePackageRequest;->overwrite:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSharePackageRequest;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverwrite()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSharePackageRequest;->overwrite:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPackageId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSharePackageRequest;->packageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPackageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSharePackageRequest;->packageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getToSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSharePackageRequest;->toSpaceId:Ljava/lang/Long;

    return-object v0
.end method
