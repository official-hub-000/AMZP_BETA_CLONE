.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;
.super Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiReplaceUploadDataSuccess"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;",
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
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "sourceImageUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captionText"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->d:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->d:Z

    iget-boolean p1, p1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->d:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", maskImageUrl="

    const-string v1, ", captionText="

    const-string v2, "AiReplaceUploadDataSuccess(sourceImageUrl="

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromGpt="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/yj/Y;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealAiReplaceManager$AiReplaceUploadData$AiReplaceUploadDataSuccess;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
