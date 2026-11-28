.class public final enum Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

.field public static final synthetic d:[Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    const-string v2, "PNG"

    const/4 v7, 0x0

    const/16 v1, 0x64

    const-string v0, "png"

    invoke-direct {v8, v2, v7, v1, v0}, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    const-string v1, "WEBP"

    const/4 v5, 0x1

    const/16 v4, 0x5a

    const-string v0, "webp"

    invoke-direct {v6, v1, v5, v4, v0}, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->c:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    new-instance v3, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    const-string v2, "JPEG"

    const/4 v1, 0x2

    const-string v0, "jpg"

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->d:[Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->a:I

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;
    .locals 1

    const-class v0, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;->d:[Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
