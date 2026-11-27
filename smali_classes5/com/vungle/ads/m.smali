.class public final enum Lcom/vungle/ads/m;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/ads/m;

.field public static final enum BANNER:Lcom/vungle/ads/m;

.field public static final enum BANNER_LEADERBOARD:Lcom/vungle/ads/m;

.field public static final enum BANNER_SHORT:Lcom/vungle/ads/m;

.field public static final enum VUNGLE_MREC:Lcom/vungle/ads/m;


# instance fields
.field private final height:I

.field private final sizeName:Ljava/lang/String;

.field private final width:I


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/m;
    .locals 4

    sget-object v0, Lcom/vungle/ads/m;->VUNGLE_MREC:Lcom/vungle/ads/m;

    sget-object v1, Lcom/vungle/ads/m;->BANNER:Lcom/vungle/ads/m;

    sget-object v2, Lcom/vungle/ads/m;->BANNER_SHORT:Lcom/vungle/ads/m;

    sget-object v3, Lcom/vungle/ads/m;->BANNER_LEADERBOARD:Lcom/vungle/ads/m;

    filled-new-array {v0, v1, v2, v3}, [Lcom/vungle/ads/m;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vungle/ads/m;

    const/16 v4, 0x12c

    const/16 v5, 0xfa

    const-string v1, "VUNGLE_MREC"

    const/4 v2, 0x0

    const-string v3, "mrec"

    invoke-direct/range {v0 .. v5}, Lcom/vungle/ads/m;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/m;->VUNGLE_MREC:Lcom/vungle/ads/m;

    new-instance v1, Lcom/vungle/ads/m;

    const/16 v5, 0x140

    const/16 v6, 0x32

    const-string v2, "BANNER"

    const/4 v3, 0x1

    const-string v4, "banner"

    invoke-direct/range {v1 .. v6}, Lcom/vungle/ads/m;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v1, Lcom/vungle/ads/m;->BANNER:Lcom/vungle/ads/m;

    new-instance v2, Lcom/vungle/ads/m;

    const/16 v6, 0x12c

    const/16 v7, 0x32

    const-string v3, "BANNER_SHORT"

    const/4 v4, 0x2

    const-string v5, "banner_short"

    invoke-direct/range {v2 .. v7}, Lcom/vungle/ads/m;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lcom/vungle/ads/m;->BANNER_SHORT:Lcom/vungle/ads/m;

    new-instance v3, Lcom/vungle/ads/m;

    const/16 v7, 0x2d8

    const/16 v8, 0x5a

    const-string v4, "BANNER_LEADERBOARD"

    const/4 v5, 0x3

    const-string v6, "banner_leaderboard"

    invoke-direct/range {v3 .. v8}, Lcom/vungle/ads/m;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v3, Lcom/vungle/ads/m;->BANNER_LEADERBOARD:Lcom/vungle/ads/m;

    invoke-static {}, Lcom/vungle/ads/m;->$values()[Lcom/vungle/ads/m;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/m;->$VALUES:[Lcom/vungle/ads/m;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vungle/ads/m;->sizeName:Ljava/lang/String;

    iput p4, p0, Lcom/vungle/ads/m;->width:I

    iput p5, p0, Lcom/vungle/ads/m;->height:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/m;
    .locals 1

    const-class v0, Lcom/vungle/ads/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/m;

    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/m;
    .locals 1

    sget-object v0, Lcom/vungle/ads/m;->$VALUES:[Lcom/vungle/ads/m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/m;

    return-object v0
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/m;->height:I

    return v0
.end method

.method public final getSizeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/m;->sizeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/m;->width:I

    return v0
.end method
