.class public final enum Lcom/vungle/ads/internal/model/xfY$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/ads/internal/model/xfY$A;

.field public static final enum DOWNLOAD_FAILED:Lcom/vungle/ads/internal/model/xfY$A;

.field public static final enum DOWNLOAD_RUNNING:Lcom/vungle/ads/internal/model/xfY$A;

.field public static final enum DOWNLOAD_SUCCESS:Lcom/vungle/ads/internal/model/xfY$A;

.field public static final enum NEW:Lcom/vungle/ads/internal/model/xfY$A;

.field public static final enum PROCESSED:Lcom/vungle/ads/internal/model/xfY$A;


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/internal/model/xfY$A;
    .locals 5

    sget-object v0, Lcom/vungle/ads/internal/model/xfY$A;->NEW:Lcom/vungle/ads/internal/model/xfY$A;

    sget-object v1, Lcom/vungle/ads/internal/model/xfY$A;->DOWNLOAD_RUNNING:Lcom/vungle/ads/internal/model/xfY$A;

    sget-object v2, Lcom/vungle/ads/internal/model/xfY$A;->DOWNLOAD_FAILED:Lcom/vungle/ads/internal/model/xfY$A;

    sget-object v3, Lcom/vungle/ads/internal/model/xfY$A;->DOWNLOAD_SUCCESS:Lcom/vungle/ads/internal/model/xfY$A;

    sget-object v4, Lcom/vungle/ads/internal/model/xfY$A;->PROCESSED:Lcom/vungle/ads/internal/model/xfY$A;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/vungle/ads/internal/model/xfY$A;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/model/xfY$A;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/model/xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/model/xfY$A;->NEW:Lcom/vungle/ads/internal/model/xfY$A;

    new-instance v0, Lcom/vungle/ads/internal/model/xfY$A;

    const-string v1, "DOWNLOAD_RUNNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/model/xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/model/xfY$A;->DOWNLOAD_RUNNING:Lcom/vungle/ads/internal/model/xfY$A;

    new-instance v0, Lcom/vungle/ads/internal/model/xfY$A;

    const-string v1, "DOWNLOAD_FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/model/xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/model/xfY$A;->DOWNLOAD_FAILED:Lcom/vungle/ads/internal/model/xfY$A;

    new-instance v0, Lcom/vungle/ads/internal/model/xfY$A;

    const-string v1, "DOWNLOAD_SUCCESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/model/xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/model/xfY$A;->DOWNLOAD_SUCCESS:Lcom/vungle/ads/internal/model/xfY$A;

    new-instance v0, Lcom/vungle/ads/internal/model/xfY$A;

    const-string v1, "PROCESSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/model/xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/model/xfY$A;->PROCESSED:Lcom/vungle/ads/internal/model/xfY$A;

    invoke-static {}, Lcom/vungle/ads/internal/model/xfY$A;->$values()[Lcom/vungle/ads/internal/model/xfY$A;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/model/xfY$A;->$VALUES:[Lcom/vungle/ads/internal/model/xfY$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/internal/model/xfY$A;
    .locals 1

    const-class v0, Lcom/vungle/ads/internal/model/xfY$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/model/xfY$A;

    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/internal/model/xfY$A;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/xfY$A;->$VALUES:[Lcom/vungle/ads/internal/model/xfY$A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/internal/model/xfY$A;

    return-object v0
.end method
