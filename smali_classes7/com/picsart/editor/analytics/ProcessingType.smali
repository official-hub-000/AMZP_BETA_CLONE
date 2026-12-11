.class public final enum Lcom/picsart/editor/analytics/ProcessingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/analytics/ProcessingType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/editor/analytics/ProcessingType;",
        "",
        "",
        "type",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "ImageUpload",
        "ThumbUpload",
        "MaskUpload",
        "Sam2AutoMaticImageGeneration",
        "Sam2ImageGeneration",
        "ThumbGeneration",
        "ThumbDownload",
        "ResultImageGeneration",
        "ResultImageDownload",
        "Rendering",
        "_editor_analytics_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum ImageUpload:Lcom/picsart/editor/analytics/ProcessingType;

.field public static final enum MaskUpload:Lcom/picsart/editor/analytics/ProcessingType;

.field public static final enum Rendering:Lcom/picsart/editor/analytics/ProcessingType;

.field public static final enum ResultImageDownload:Lcom/picsart/editor/analytics/ProcessingType;

.field public static final enum ResultImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

.field public static final enum Sam2AutoMaticImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

.field public static final enum Sam2ImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

.field public static final enum ThumbDownload:Lcom/picsart/editor/analytics/ProcessingType;

.field public static final enum ThumbGeneration:Lcom/picsart/editor/analytics/ProcessingType;

.field public static final enum ThumbUpload:Lcom/picsart/editor/analytics/ProcessingType;

.field public static final synthetic a:[Lcom/picsart/editor/analytics/ProcessingType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/picsart/editor/analytics/ProcessingType;

    const-string v1, "image_upload"

    const-string v2, "ImageUpload"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/editor/analytics/ProcessingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/editor/analytics/ProcessingType;->ImageUpload:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v1, Lcom/picsart/editor/analytics/ProcessingType;

    const-string v2, "thumbnail_upload"

    const-string v4, "ThumbUpload"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/editor/analytics/ProcessingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/editor/analytics/ProcessingType;->ThumbUpload:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v2, Lcom/picsart/editor/analytics/ProcessingType;

    const-string v4, "mask_upload"

    const-string v6, "MaskUpload"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/editor/analytics/ProcessingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/editor/analytics/ProcessingType;->MaskUpload:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v4, Lcom/picsart/editor/analytics/ProcessingType;

    const-string v6, "automatic_mask_image_generation"

    const-string v8, "Sam2AutoMaticImageGeneration"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/editor/analytics/ProcessingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/editor/analytics/ProcessingType;->Sam2AutoMaticImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v6, Lcom/picsart/editor/analytics/ProcessingType;

    const-string v8, "mask_image_generation"

    const-string v10, "Sam2ImageGeneration"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/editor/analytics/ProcessingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/editor/analytics/ProcessingType;->Sam2ImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v8, Lcom/picsart/editor/analytics/ProcessingType;

    const-string v10, "thumbnail_generation"

    const-string v12, "ThumbGeneration"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/editor/analytics/ProcessingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/editor/analytics/ProcessingType;->ThumbGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v10, Lcom/picsart/editor/analytics/ProcessingType;

    const-string v12, "thumbnail_download"

    const-string v14, "ThumbDownload"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/editor/analytics/ProcessingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/editor/analytics/ProcessingType;->ThumbDownload:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v12, Lcom/picsart/editor/analytics/ProcessingType;

    const-string v14, "result_image_generation"

    move/from16 v16, v3

    const-string v3, "ResultImageGeneration"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/editor/analytics/ProcessingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v3, Lcom/picsart/editor/analytics/ProcessingType;

    const-string v14, "result_image_download"

    move/from16 v18, v5

    const-string v5, "ResultImageDownload"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/editor/analytics/ProcessingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageDownload:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v5, Lcom/picsart/editor/analytics/ProcessingType;

    const-string v14, "rendering"

    move/from16 v20, v7

    const-string v7, "Rendering"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/editor/analytics/ProcessingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/editor/analytics/ProcessingType;->Rendering:Lcom/picsart/editor/analytics/ProcessingType;

    const/16 v7, 0xa

    new-array v7, v7, [Lcom/picsart/editor/analytics/ProcessingType;

    aput-object v0, v7, v16

    aput-object v1, v7, v17

    aput-object v2, v7, v19

    aput-object v4, v7, v21

    aput-object v6, v7, v11

    aput-object v8, v7, v13

    aput-object v10, v7, v15

    aput-object v12, v7, v18

    aput-object v3, v7, v20

    aput-object v5, v7, v9

    sput-object v7, Lcom/picsart/editor/analytics/ProcessingType;->a:[Lcom/picsart/editor/analytics/ProcessingType;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/analytics/ProcessingType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/editor/analytics/ProcessingType;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/editor/analytics/ProcessingType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/analytics/ProcessingType;
    .locals 1

    const-class v0, Lcom/picsart/editor/analytics/ProcessingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/analytics/ProcessingType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/analytics/ProcessingType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/analytics/ProcessingType;->a:[Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/analytics/ProcessingType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/analytics/ProcessingType;->type:Ljava/lang/String;

    return-object v0
.end method
