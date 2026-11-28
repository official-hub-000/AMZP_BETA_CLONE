.class public final enum Lcn/everphoto/drive/external/entity/EcPredefineId;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/drive/external/entity/EcPredefineId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcn/everphoto/drive/external/entity/EcPredefineId;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcn/everphoto/drive/external/entity/EcPredefineId;

    new-instance v1, Lcn/everphoto/drive/external/entity/EcPredefineId;

    invoke-direct {v1}, Lcn/everphoto/drive/external/entity/EcPredefineId;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sput-object v2, Lcn/everphoto/drive/external/entity/EcPredefineId;->a:[Lcn/everphoto/drive/external/entity/EcPredefineId;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "Root"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcPredefineId;
    .locals 1

    const-class v0, Lcn/everphoto/drive/external/entity/EcPredefineId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/external/entity/EcPredefineId;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/drive/external/entity/EcPredefineId;
    .locals 1

    sget-object v0, Lcn/everphoto/drive/external/entity/EcPredefineId;->a:[Lcn/everphoto/drive/external/entity/EcPredefineId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/drive/external/entity/EcPredefineId;

    return-object v0
.end method
