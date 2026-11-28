.class public final enum Lcom/vega/ve/utils/BitmapUtil$CornerFlag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ve/utils/BitmapUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CornerFlag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ve/utils/BitmapUtil$CornerFlag;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

.field public static final enum c:Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

.field public static final enum d:Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

.field public static final enum e:Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

.field public static final synthetic f:[Lcom/vega/ve/utils/BitmapUtil$CornerFlag;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    const-string v0, "TOP_LEFT"

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-direct {v11, v0, v10, v9}, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;->b:Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    new-instance v8, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    const-string v1, "TOP_RIGHT"

    const/16 v0, 0x10

    invoke-direct {v8, v1, v9, v0}, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;->c:Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    new-instance v7, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    const-string v1, "BOTTOM_LEFT"

    const/4 v6, 0x2

    const/16 v0, 0x100

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;->d:Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    new-instance v5, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    const-string v1, "BOTTOM_RIGHT"

    const/4 v4, 0x3

    const/16 v0, 0x1000

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;->e:Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    new-instance v3, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    const-string v2, "ALL"

    const/4 v1, 0x4

    const/16 v0, 0x1111

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    aput-object v11, v0, v10

    aput-object v8, v0, v9

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;->f:[Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ve/utils/BitmapUtil$CornerFlag;
    .locals 1

    const-class v0, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    return-object v0
.end method

.method public static values()[Lcom/vega/ve/utils/BitmapUtil$CornerFlag;
    .locals 1

    sget-object v0, Lcom/vega/ve/utils/BitmapUtil$CornerFlag;->f:[Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ve/utils/BitmapUtil$CornerFlag;

    return-object v0
.end method
