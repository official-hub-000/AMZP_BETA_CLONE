.class public final enum Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/download/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EncryptVersion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

.field public static final enum MDL_VERSION_1:Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

.field public static final enum NONE:Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;


# instance fields
.field public version:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    const-string v0, "NONE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;->NONE:Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    new-instance v2, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    const-string v0, "MDL_VERSION_1"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;->MDL_VERSION_1:Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;->$VALUES:[Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;->version:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;
    .locals 1

    const-class v0, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;->$VALUES:[Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    return-object v0
.end method


# virtual methods
.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;->version:I

    return v0
.end method
