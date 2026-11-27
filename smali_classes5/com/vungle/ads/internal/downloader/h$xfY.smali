.class public final enum Lcom/vungle/ads/internal/downloader/h$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/downloader/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/ads/internal/downloader/h$xfY;

.field public static final enum CRITICAL:Lcom/vungle/ads/internal/downloader/h$xfY;

.field public static final enum HIGH:Lcom/vungle/ads/internal/downloader/h$xfY;

.field public static final enum HIGHEST:Lcom/vungle/ads/internal/downloader/h$xfY;

.field public static final enum LOWEST:Lcom/vungle/ads/internal/downloader/h$xfY;


# instance fields
.field private final priority:I


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/internal/downloader/h$xfY;
    .locals 4

    sget-object v0, Lcom/vungle/ads/internal/downloader/h$xfY;->CRITICAL:Lcom/vungle/ads/internal/downloader/h$xfY;

    sget-object v1, Lcom/vungle/ads/internal/downloader/h$xfY;->HIGHEST:Lcom/vungle/ads/internal/downloader/h$xfY;

    sget-object v2, Lcom/vungle/ads/internal/downloader/h$xfY;->HIGH:Lcom/vungle/ads/internal/downloader/h$xfY;

    sget-object v3, Lcom/vungle/ads/internal/downloader/h$xfY;->LOWEST:Lcom/vungle/ads/internal/downloader/h$xfY;

    filled-new-array {v0, v1, v2, v3}, [Lcom/vungle/ads/internal/downloader/h$xfY;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/downloader/h$xfY;

    const v1, -0x7fffffff

    const-string v2, "CRITICAL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/vungle/ads/internal/downloader/h$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/internal/downloader/h$xfY;->CRITICAL:Lcom/vungle/ads/internal/downloader/h$xfY;

    new-instance v0, Lcom/vungle/ads/internal/downloader/h$xfY;

    const-string v1, "HIGHEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/vungle/ads/internal/downloader/h$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/internal/downloader/h$xfY;->HIGHEST:Lcom/vungle/ads/internal/downloader/h$xfY;

    new-instance v0, Lcom/vungle/ads/internal/downloader/h$xfY;

    const-string v1, "HIGH"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/vungle/ads/internal/downloader/h$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/internal/downloader/h$xfY;->HIGH:Lcom/vungle/ads/internal/downloader/h$xfY;

    new-instance v0, Lcom/vungle/ads/internal/downloader/h$xfY;

    const/4 v1, 0x1

    const/4 v1, 0x3

    const v2, -0x9

    const v2, 0x7fffffff

    const-string v3, "LOWEST"

    invoke-direct {v0, v3, v1, v2}, Lcom/vungle/ads/internal/downloader/h$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/internal/downloader/h$xfY;->LOWEST:Lcom/vungle/ads/internal/downloader/h$xfY;

    invoke-static {}, Lcom/vungle/ads/internal/downloader/h$xfY;->$values()[Lcom/vungle/ads/internal/downloader/h$xfY;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/downloader/h$xfY;->$VALUES:[Lcom/vungle/ads/internal/downloader/h$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vungle/ads/internal/downloader/h$xfY;->priority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/internal/downloader/h$xfY;
    .locals 1

    const-class v0, Lcom/vungle/ads/internal/downloader/h$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/downloader/h$xfY;

    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/internal/downloader/h$xfY;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/downloader/h$xfY;->$VALUES:[Lcom/vungle/ads/internal/downloader/h$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/internal/downloader/h$xfY;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/downloader/h$xfY;->priority:I

    return v0
.end method
