.class public final enum Lcn/everphoto/sdkcloud/entity/ThumbnailSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/sdkcloud/entity/ThumbnailSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcn/everphoto/sdkcloud/entity/ThumbnailSize;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    new-instance v2, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    const-string v1, "Origin"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    const-string v1, "P1080"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    const-string v1, "P720"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    const-string v1, "P360"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    const-string v1, "P240"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;-><init>(Ljava/lang/String;I)V

    aput-object v2, v3, v0

    sput-object v3, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;->a:[Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/sdkcloud/entity/ThumbnailSize;
    .locals 1

    const-class v0, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/sdkcloud/entity/ThumbnailSize;
    .locals 1

    sget-object v0, Lcn/everphoto/sdkcloud/entity/ThumbnailSize;->a:[Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/sdkcloud/entity/ThumbnailSize;

    return-object v0
.end method
