.class final Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;->INIT:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    iput-object v1, v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->e:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    const-class v1, Lcom/linecorp/linesdk/internal/pkce/PKCECode;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/linecorp/linesdk/internal/pkce/PKCECode;

    iput-object v1, v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->a:Lcom/linecorp/linesdk/internal/pkce/PKCECode;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->b:Ljava/lang/String;

    invoke-static {}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;->values()[Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    aget-object v1, v1, v2

    iput-object v1, v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->e:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    return-object p1
.end method
