.class public final enum Lcom/vungle/ads/cY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/cY$xfY$xfY;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/ads/cY$xfY;

.field public static final Companion:Lcom/vungle/ads/cY$xfY$xfY;

.field public static final enum ERROR_LOG_LEVEL_DEBUG:Lcom/vungle/ads/cY$xfY;

.field public static final enum ERROR_LOG_LEVEL_ERROR:Lcom/vungle/ads/cY$xfY;

.field public static final enum ERROR_LOG_LEVEL_OFF:Lcom/vungle/ads/cY$xfY;


# instance fields
.field private final level:I


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/cY$xfY;
    .locals 3

    sget-object v0, Lcom/vungle/ads/cY$xfY;->ERROR_LOG_LEVEL_OFF:Lcom/vungle/ads/cY$xfY;

    sget-object v1, Lcom/vungle/ads/cY$xfY;->ERROR_LOG_LEVEL_ERROR:Lcom/vungle/ads/cY$xfY;

    sget-object v2, Lcom/vungle/ads/cY$xfY;->ERROR_LOG_LEVEL_DEBUG:Lcom/vungle/ads/cY$xfY;

    filled-new-array {v0, v1, v2}, [Lcom/vungle/ads/cY$xfY;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/cY$xfY;

    const-string v1, "ERROR_LOG_LEVEL_OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/vungle/ads/cY$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/cY$xfY;->ERROR_LOG_LEVEL_OFF:Lcom/vungle/ads/cY$xfY;

    new-instance v0, Lcom/vungle/ads/cY$xfY;

    const-string v1, "ERROR_LOG_LEVEL_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/vungle/ads/cY$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/cY$xfY;->ERROR_LOG_LEVEL_ERROR:Lcom/vungle/ads/cY$xfY;

    new-instance v0, Lcom/vungle/ads/cY$xfY;

    const-string v1, "ERROR_LOG_LEVEL_DEBUG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/vungle/ads/cY$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/cY$xfY;->ERROR_LOG_LEVEL_DEBUG:Lcom/vungle/ads/cY$xfY;

    invoke-static {}, Lcom/vungle/ads/cY$xfY;->$values()[Lcom/vungle/ads/cY$xfY;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/cY$xfY;->$VALUES:[Lcom/vungle/ads/cY$xfY;

    new-instance v0, Lcom/vungle/ads/cY$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/cY$xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/cY$xfY;->Companion:Lcom/vungle/ads/cY$xfY$xfY;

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

    iput p3, p0, Lcom/vungle/ads/cY$xfY;->level:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/cY$xfY;
    .locals 1

    const-class v0, Lcom/vungle/ads/cY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/cY$xfY;

    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/cY$xfY;
    .locals 1

    sget-object v0, Lcom/vungle/ads/cY$xfY;->$VALUES:[Lcom/vungle/ads/cY$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/cY$xfY;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/cY$xfY;->level:I

    return v0
.end method
