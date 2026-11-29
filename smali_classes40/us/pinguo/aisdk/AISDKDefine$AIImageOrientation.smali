.class public final enum Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/aisdk/AISDKDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AIImageOrientation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

.field public static final enum DOWN:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

.field public static final enum DOWN_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

.field public static final enum LEFT:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

.field public static final enum LEFT_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

.field public static final enum RIGHT:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

.field public static final enum RIGHT_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

.field public static final enum UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

.field public static final enum UP_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    const-string v1, "UP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    const-string v2, "DOWN"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->DOWN:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    new-instance v2, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    const-string v3, "LEFT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->LEFT:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    new-instance v3, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    const-string v4, "RIGHT"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->RIGHT:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    new-instance v4, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    const-string v5, "UP_MIRRORED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    new-instance v5, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    const-string v6, "DOWN_MIRRORED"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->DOWN_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    new-instance v6, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    const-string v7, "LEFT_MIRRORED"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->LEFT_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    new-instance v7, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    const-string v8, "RIGHT_MIRRORED"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->RIGHT_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    filled-new-array/range {v0 .. v7}, [Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    move-result-object v0

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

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

    iput p3, p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->value:I

    return-void
.end method

.method public static getOrientationFrom(Landroid/media/ExifInterface;)Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;
    .locals 2

    const-string v0, "Orientation"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-object p0

    :pswitch_0
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->LEFT:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-object p0

    :pswitch_1
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->RIGHT_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-object p0

    :pswitch_2
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->RIGHT:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-object p0

    :pswitch_3
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->LEFT_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-object p0

    :pswitch_4
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->DOWN_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-object p0

    :pswitch_5
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->DOWN:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-object p0

    :pswitch_6
    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->UP_MIRRORED:Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;
    .locals 1

    const-class v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-object p0
.end method

.method public static values()[Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    invoke-virtual {v0}, [Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;->value:I

    return p0
.end method
