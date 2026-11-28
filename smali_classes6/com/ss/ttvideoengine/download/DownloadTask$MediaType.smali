.class public final enum Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/download/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

.field public static final enum M3u8:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

.field public static final enum Other:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

.field public static final enum Unknown:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    const-string v0, "Unknown"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;->Unknown:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    new-instance v4, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    const-string v0, "M3u8"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;->M3u8:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    new-instance v2, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    const-string v0, "Other"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;->Other:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;->$VALUES:[Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;
    .locals 1

    const-class v0, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;->$VALUES:[Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    return-object v0
.end method
