.class public final enum Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FROM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

.field public static final enum c:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

.field public static final enum d:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

.field public static final enum e:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

.field public static final enum f:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

.field public static final synthetic g:[Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    const-string v1, "NONE"

    const/4 v10, 0x0

    const-string v0, "none"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->b:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    new-instance v9, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    const-string v1, "FROM_UPLOAD"

    const/4 v8, 0x1

    const-string v0, "upload"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->c:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    new-instance v7, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    const-string v1, "FROM_DOWNLOAD"

    const/4 v6, 0x2

    const-string v0, "download"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->d:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    new-instance v5, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    const-string v1, "FROM_FAVORITE"

    const/4 v4, 0x3

    const-string v0, "favorite"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->e:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    new-instance v3, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    const-string v2, "FROM_TRASH"

    const/4 v1, 0x4

    const-string v0, "trash"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->f:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->g:[Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;
    .locals 1

    const-class v0, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;
    .locals 1

    sget-object v0, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->g:[Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    return-object v0
.end method
