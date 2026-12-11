.class public final enum Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BiCubicMipmap:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

.field public static final enum Bicubic:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

.field public static final enum Linear:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

.field public static final enum LinearMipmap:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

.field public static final enum NearestNeighbor:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

.field public static final synthetic a:[Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    const-string v1, "Linear"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;->Linear:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    const-string v3, "NearestNeighbor"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;->NearestNeighbor:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    const-string v5, "Bicubic"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;->Bicubic:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    const-string v7, "LinearMipmap"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;->LinearMipmap:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    new-instance v7, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    const-string v9, "BiCubicMipmap"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;->BiCubicMipmap:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;->a:[Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;
    .locals 1

    const-class v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;
    .locals 1

    sget-object v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;->a:[Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    invoke-virtual {v0}, [Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/picore/jninative/imageing/image/ImageBuffer$InterpolationType;

    return-object v0
.end method
