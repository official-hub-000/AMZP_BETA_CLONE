.class public final enum Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/clevertap/android/sdk/network/DownloadedBitmap$Status",
        "",
        "Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;",
        "",
        "statusValue",
        "Ljava/lang/String;",
        "getStatusValue",
        "()Ljava/lang/String;",
        "NO_IMAGE",
        "SUCCESS",
        "DOWNLOAD_FAILED",
        "NO_NETWORK",
        "INIT_ERROR",
        "SIZE_LIMIT_EXCEEDED",
        "GIF_SUCCESS",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum DOWNLOAD_FAILED:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

.field public static final enum GIF_SUCCESS:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

.field public static final enum INIT_ERROR:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

.field public static final enum NO_IMAGE:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

.field public static final enum NO_NETWORK:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

.field public static final enum SIZE_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

.field public static final enum SUCCESS:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

.field public static final synthetic a:[Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final statusValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const-string v1, "NO_IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->NO_IMAGE:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    new-instance v1, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const-string v3, "SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->SUCCESS:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    new-instance v3, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const-string v5, "DOWNLOAD_FAILED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->DOWNLOAD_FAILED:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    new-instance v5, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const-string v7, "NO_NETWORK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->NO_NETWORK:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    new-instance v7, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const-string v9, "INIT_ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->INIT_ERROR:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    new-instance v9, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const-string v11, "SIZE_LIMIT_EXCEEDED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v11}, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->SIZE_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    new-instance v11, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const-string v13, "GIF_SUCCESS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v13}, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->GIF_SUCCESS:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->a:[Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->statusValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;
    .locals 1

    const-class v0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->a:[Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    return-object v0
.end method


# virtual methods
.method public final getStatusValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->statusValue:Ljava/lang/String;

    return-object v0
.end method
