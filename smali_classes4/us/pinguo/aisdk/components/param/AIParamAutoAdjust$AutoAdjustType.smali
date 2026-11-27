.class public final enum Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/aisdk/components/param/AIParamAutoAdjust;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AutoAdjustType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

.field public static final enum EFT_20231127:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

.field public static final enum EFT_CONSISTENCY:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

.field public static final enum EFT_NORMAL:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    const-string v1, "EFT_NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->EFT_NORMAL:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    new-instance v1, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    const-string v2, "EFT_CONSISTENCY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->EFT_CONSISTENCY:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    new-instance v2, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    const-string v3, "EFT_20231127"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->EFT_20231127:Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    filled-new-array {v0, v1, v2}, [Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    move-result-object v0

    sput-object v0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->$VALUES:[Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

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

    iput p3, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;
    .locals 1

    const-class v0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    return-object p0
.end method

.method public static values()[Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->$VALUES:[Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    invoke-virtual {v0}, [Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/components/param/AIParamAutoAdjust$AutoAdjustType;->value:I

    return p0
.end method
