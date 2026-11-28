.class public final enum Lcom/vega/recorder/asve/constant/ASCameraType;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/asve/constant/ASCameraType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorder/asve/constant/ASCameraType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/recorder/asve/constant/ASCameraType;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic a:[Lcom/vega/recorder/asve/constant/ASCameraType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/recorder/asve/constant/ASCameraType;

    const-string v0, "AS_CAMERA_NULL"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/vega/recorder/asve/constant/ASCameraType;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/vega/recorder/asve/constant/ASCameraType;

    const-string v0, "AS_CAMERA_1"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/vega/recorder/asve/constant/ASCameraType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/recorder/asve/constant/ASCameraType;

    const-string v0, "AS_CAMERA_2"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/vega/recorder/asve/constant/ASCameraType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/recorder/asve/constant/ASCameraType;

    const-string v0, "AS_CAMERA_MI"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/vega/recorder/asve/constant/ASCameraType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/recorder/asve/constant/ASCameraType;

    const-string v0, "AS_CAMERA_OPPO"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/vega/recorder/asve/constant/ASCameraType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/recorder/asve/constant/ASCameraType;

    const-string v0, "AS_CAMERA_CHRY_CAMKIT"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/vega/recorder/asve/constant/ASCameraType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/recorder/asve/constant/ASCameraType;

    const-string v0, "AS_CAMERA_VIVO"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/vega/recorder/asve/constant/ASCameraType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/recorder/asve/constant/ASCameraType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/recorder/asve/constant/ASCameraType;->a:[Lcom/vega/recorder/asve/constant/ASCameraType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/recorder/asve/constant/ASCameraType$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/asve/constant/ASCameraType$Companion;-><init>()V

    new-instance v0, Lcom/vega/recorder/asve/constant/ASCameraType$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/vega/recorder/asve/constant/ASCameraType$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/vega/recorder/asve/constant/ASCameraType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorder/asve/constant/ASCameraType;
    .locals 1

    const-class v0, Lcom/vega/recorder/asve/constant/ASCameraType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/asve/constant/ASCameraType;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorder/asve/constant/ASCameraType;
    .locals 1

    sget-object v0, Lcom/vega/recorder/asve/constant/ASCameraType;->a:[Lcom/vega/recorder/asve/constant/ASCameraType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorder/asve/constant/ASCameraType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
