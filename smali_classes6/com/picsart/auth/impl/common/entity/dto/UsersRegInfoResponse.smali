.class public final Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;
.super Lmyobfuscated/QM/a;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R,\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;",
        "Lmyobfuscated/QM/a;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "",
        "",
        "a",
        "Ljava/util/List;",
        "h",
        "()Ljava/util/List;",
        "setSuggestedUsersInfo",
        "(Ljava/util/List;)V",
        "suggestedUsersInfo",
        "Lcom/picsart/auth/impl/common/entity/dto/Providers;",
        "b",
        "Lcom/picsart/auth/impl/common/entity/dto/Providers;",
        "getProviders",
        "()Lcom/picsart/auth/impl/common/entity/dto/Providers;",
        "providers",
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
            "Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "response"
    .end annotation
.end field

.field private final b:Lcom/picsart/auth/impl/common/entity/dto/Providers;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "providers"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/QM/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;->a:Ljava/util/List;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
