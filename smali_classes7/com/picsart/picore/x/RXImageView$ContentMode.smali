.class public final enum Lcom/picsart/picore/x/RXImageView$ContentMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/picore/x/RXImageView$ContentMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AspectFill:Lcom/picsart/picore/x/RXImageView$ContentMode;

.field public static final enum AspectFit:Lcom/picsart/picore/x/RXImageView$ContentMode;

.field public static final enum ScaleToFill:Lcom/picsart/picore/x/RXImageView$ContentMode;

.field public static final enum TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

.field public static final synthetic a:[Lcom/picsart/picore/x/RXImageView$ContentMode;


# instance fields
.field final nativeMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/picsart/picore/x/RXImageView$ContentMode;

    const-string v1, "ScaleToFill"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/picore/x/RXImageView$ContentMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/x/RXImageView$ContentMode;->ScaleToFill:Lcom/picsart/picore/x/RXImageView$ContentMode;

    new-instance v1, Lcom/picsart/picore/x/RXImageView$ContentMode;

    const-string v3, "AspectFit"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/picore/x/RXImageView$ContentMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/x/RXImageView$ContentMode;->AspectFit:Lcom/picsart/picore/x/RXImageView$ContentMode;

    new-instance v3, Lcom/picsart/picore/x/RXImageView$ContentMode;

    const-string v5, "AspectFill"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/picore/x/RXImageView$ContentMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/picore/x/RXImageView$ContentMode;->AspectFill:Lcom/picsart/picore/x/RXImageView$ContentMode;

    new-instance v5, Lcom/picsart/picore/x/RXImageView$ContentMode;

    const/16 v7, 0x9

    const-string v8, "TopLeft"

    const/4 v9, 0x3

    invoke-direct {v5, v8, v9, v7}, Lcom/picsart/picore/x/RXImageView$ContentMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/picore/x/RXImageView$ContentMode;->TopLeft:Lcom/picsart/picore/x/RXImageView$ContentMode;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/picore/x/RXImageView$ContentMode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v9

    sput-object v7, Lcom/picsart/picore/x/RXImageView$ContentMode;->a:[Lcom/picsart/picore/x/RXImageView$ContentMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/picore/x/RXImageView$ContentMode;->nativeMode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/picore/x/RXImageView$ContentMode;
    .locals 1

    const-class v0, Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/picore/x/RXImageView$ContentMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/picore/x/RXImageView$ContentMode;
    .locals 1

    sget-object v0, Lcom/picsart/picore/x/RXImageView$ContentMode;->a:[Lcom/picsart/picore/x/RXImageView$ContentMode;

    invoke-virtual {v0}, [Lcom/picsart/picore/x/RXImageView$ContentMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/picore/x/RXImageView$ContentMode;

    return-object v0
.end method


# virtual methods
.method public getNativeMode()I
    .locals 1

    iget v0, p0, Lcom/picsart/picore/x/RXImageView$ContentMode;->nativeMode:I

    return v0
.end method
