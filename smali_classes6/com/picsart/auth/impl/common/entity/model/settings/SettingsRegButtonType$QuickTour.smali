.class public final Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;
.super Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuickTour"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;",
        "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;",
        "<init>",
        "()V",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;

    invoke-direct {v0}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;

    new-instance v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$QuickTour;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
