.class public final Lcom/kakao/sdk/common/model/AppsError;
.super Lcom/kakao/sdk/common/model/KakaoSdkError;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kakao/sdk/common/model/AppsError$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0001)B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J.\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ \u0010!\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010#\u001a\u0004\u0008$\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010%\u001a\u0004\u0008&\u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u0008(\u0010\u0010\u00a8\u0006*"
    }
    d2 = {
        "Lcom/kakao/sdk/common/model/AppsError;",
        "Lcom/kakao/sdk/common/model/KakaoSdkError;",
        "Landroid/os/Parcelable;",
        "",
        "statusCode",
        "Lcom/kakao/sdk/common/model/AppsErrorCause;",
        "reason",
        "Lcom/kakao/sdk/common/model/AppsErrorResponse;",
        "response",
        "<init>",
        "(ILcom/kakao/sdk/common/model/AppsErrorCause;Lcom/kakao/sdk/common/model/AppsErrorResponse;)V",
        "component1",
        "()I",
        "component2",
        "()Lcom/kakao/sdk/common/model/AppsErrorCause;",
        "component3",
        "()Lcom/kakao/sdk/common/model/AppsErrorResponse;",
        "copy",
        "(ILcom/kakao/sdk/common/model/AppsErrorCause;Lcom/kakao/sdk/common/model/AppsErrorResponse;)Lcom/kakao/sdk/common/model/AppsError;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "Lmyobfuscated/Ck0/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "I",
        "getStatusCode",
        "Lcom/kakao/sdk/common/model/AppsErrorCause;",
        "getReason",
        "Lcom/kakao/sdk/common/model/AppsErrorResponse;",
        "getResponse",
        "Companion",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kakao/sdk/common/model/AppsError;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/kakao/sdk/common/model/AppsError$Companion;


# instance fields
.field private final reason:Lcom/kakao/sdk/common/model/AppsErrorCause;

.field private final response:Lcom/kakao/sdk/common/model/AppsErrorResponse;

.field private final statusCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kakao/sdk/common/model/AppsError$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kakao/sdk/common/model/AppsError;->Companion:Lcom/kakao/sdk/common/model/AppsError$Companion;

    new-instance v0, Lcom/kakao/sdk/common/model/AppsError$Creator;

    invoke-direct {v0}, Lcom/kakao/sdk/common/model/AppsError$Creator;-><init>()V

    sput-object v0, Lcom/kakao/sdk/common/model/AppsError;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/kakao/sdk/common/model/AppsErrorCause;Lcom/kakao/sdk/common/model/AppsErrorResponse;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kakao/sdk/common/model/AppsErrorResponse;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/kakao/sdk/common/model/KakaoSdkError;-><init>(Ljava/lang/String;Lmyobfuscated/Rk0/d;)V

    iput p1, p0, Lcom/kakao/sdk/common/model/AppsError;->statusCode:I

    iput-object p2, p0, Lcom/kakao/sdk/common/model/AppsError;->reason:Lcom/kakao/sdk/common/model/AppsErrorCause;

    iput-object p3, p0, Lcom/kakao/sdk/common/model/AppsError;->response:Lcom/kakao/sdk/common/model/AppsErrorResponse;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kakao/sdk/common/model/AppsError;ILcom/kakao/sdk/common/model/AppsErrorCause;Lcom/kakao/sdk/common/model/AppsErrorResponse;ILjava/lang/Object;)Lcom/kakao/sdk/common/model/AppsError;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kakao/sdk/common/model/AppsError;->statusCode:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kakao/sdk/common/model/AppsError;->reason:Lcom/kakao/sdk/common/model/AppsErrorCause;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kakao/sdk/common/model/AppsError;->response:Lcom/kakao/sdk/common/model/AppsErrorResponse;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kakao/sdk/common/model/AppsError;->copy(ILcom/kakao/sdk/common/model/AppsErrorCause;Lcom/kakao/sdk/common/model/AppsErrorResponse;)Lcom/kakao/sdk/common/model/AppsError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kakao/sdk/common/model/AppsError;->statusCode:I

    return v0
.end method

.method public final component2()Lcom/kakao/sdk/common/model/AppsErrorCause;
    .locals 1

    iget-object v0, p0, Lcom/kakao/sdk/common/model/AppsError;->reason:Lcom/kakao/sdk/common/model/AppsErrorCause;

    return-object v0
.end method

.method public final component3()Lcom/kakao/sdk/common/model/AppsErrorResponse;
    .locals 1

    iget-object v0, p0, Lcom/kakao/sdk/common/model/AppsError;->response:Lcom/kakao/sdk/common/model/AppsErrorResponse;

    return-object v0
.end method

.method public final copy(ILcom/kakao/sdk/common/model/AppsErrorCause;Lcom/kakao/sdk/common/model/AppsErrorResponse;)Lcom/kakao/sdk/common/model/AppsError;
    .locals 1

    const-string v0, "reason"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kakao/sdk/common/model/AppsError;

    invoke-direct {v0, p1, p2, p3}, Lcom/kakao/sdk/common/model/AppsError;-><init>(ILcom/kakao/sdk/common/model/AppsErrorCause;Lcom/kakao/sdk/common/model/AppsErrorResponse;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kakao/sdk/common/model/AppsError;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kakao/sdk/common/model/AppsError;

    iget v1, p0, Lcom/kakao/sdk/common/model/AppsError;->statusCode:I

    iget v3, p1, Lcom/kakao/sdk/common/model/AppsError;->statusCode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kakao/sdk/common/model/AppsError;->reason:Lcom/kakao/sdk/common/model/AppsErrorCause;

    iget-object v3, p1, Lcom/kakao/sdk/common/model/AppsError;->reason:Lcom/kakao/sdk/common/model/AppsErrorCause;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kakao/sdk/common/model/AppsError;->response:Lcom/kakao/sdk/common/model/AppsErrorResponse;

    iget-object p1, p1, Lcom/kakao/sdk/common/model/AppsError;->response:Lcom/kakao/sdk/common/model/AppsErrorResponse;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getReason()Lcom/kakao/sdk/common/model/AppsErrorCause;
    .locals 1

    iget-object v0, p0, Lcom/kakao/sdk/common/model/AppsError;->reason:Lcom/kakao/sdk/common/model/AppsErrorCause;

    return-object v0
.end method

.method public final getResponse()Lcom/kakao/sdk/common/model/AppsErrorResponse;
    .locals 1

    iget-object v0, p0, Lcom/kakao/sdk/common/model/AppsError;->response:Lcom/kakao/sdk/common/model/AppsErrorResponse;

    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/kakao/sdk/common/model/AppsError;->statusCode:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kakao/sdk/common/model/AppsError;->statusCode:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kakao/sdk/common/model/AppsError;->reason:Lcom/kakao/sdk/common/model/AppsErrorCause;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kakao/sdk/common/model/AppsError;->response:Lcom/kakao/sdk/common/model/AppsErrorResponse;

    invoke-virtual {v0}, Lcom/kakao/sdk/common/model/AppsErrorResponse;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppsError(statusCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/kakao/sdk/common/model/AppsError;->statusCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kakao/sdk/common/model/AppsError;->reason:Lcom/kakao/sdk/common/model/AppsErrorCause;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kakao/sdk/common/model/AppsError;->response:Lcom/kakao/sdk/common/model/AppsErrorResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kakao/sdk/common/model/AppsError;->statusCode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kakao/sdk/common/model/AppsError;->reason:Lcom/kakao/sdk/common/model/AppsErrorCause;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kakao/sdk/common/model/AppsError;->response:Lcom/kakao/sdk/common/model/AppsErrorResponse;

    invoke-virtual {v0, p1, p2}, Lcom/kakao/sdk/common/model/AppsErrorResponse;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
