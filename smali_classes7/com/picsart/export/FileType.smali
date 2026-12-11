.class public final enum Lcom/picsart/export/FileType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/export/FileType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/export/FileType;",
        "",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "compressFormat",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "getCompressFormat",
        "()Landroid/graphics/Bitmap$CompressFormat;",
        "",
        "extension",
        "Ljava/lang/String;",
        "getExtension",
        "()Ljava/lang/String;",
        "mimeType",
        "getMimeType",
        "JPG",
        "PNG",
        "_social_share_sharemain_api_compileReleaseKotlin"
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
.field public static final enum JPG:Lcom/picsart/export/FileType;

.field public static final enum PNG:Lcom/picsart/export/FileType;

.field public static final synthetic a:[Lcom/picsart/export/FileType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final compressFormat:Landroid/graphics/Bitmap$CompressFormat;

.field private final extension:Ljava/lang/String;

.field private final mimeType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/export/FileType;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "jpg"

    const-string v5, "image/jpg"

    const-string v1, "JPG"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/export/FileType;-><init>(Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/export/FileType;->JPG:Lcom/picsart/export/FileType;

    new-instance v1, Lcom/picsart/export/FileType;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v5, "png"

    const-string v6, "image/png"

    const-string v2, "PNG"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/export/FileType;-><init>(Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/export/FileType;->PNG:Lcom/picsart/export/FileType;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/export/FileType;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/export/FileType;->a:[Lcom/picsart/export/FileType;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/export/FileType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/export/FileType;->compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p4, p0, Lcom/picsart/export/FileType;->extension:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/export/FileType;->mimeType:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/export/FileType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/export/FileType;
    .locals 1

    const-class v0, Lcom/picsart/export/FileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/export/FileType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/export/FileType;
    .locals 1

    sget-object v0, Lcom/picsart/export/FileType;->a:[Lcom/picsart/export/FileType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/export/FileType;

    return-object v0
.end method


# virtual methods
.method public final getCompressFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    iget-object v0, p0, Lcom/picsart/export/FileType;->compressFormat:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public final getExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/export/FileType;->extension:Ljava/lang/String;

    return-object v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/export/FileType;->mimeType:Ljava/lang/String;

    return-object v0
.end method
