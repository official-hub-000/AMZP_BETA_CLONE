.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;
.super Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiReplaceUploadDataError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;",
        "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;",
        "_editor_main_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorMessage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AiReplaceUploadDataError(errorMessage="

    const-string v1, ")"

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;->a:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataError;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
