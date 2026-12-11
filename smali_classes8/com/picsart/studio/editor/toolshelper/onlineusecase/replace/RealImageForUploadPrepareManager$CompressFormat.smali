.class public final enum Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat",
        "",
        "Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;",
        "",
        "extension",
        "Ljava/lang/String;",
        "getExtension",
        "()Ljava/lang/String;",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "bitmapCompressFormat",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "getBitmapCompressFormat",
        "()Landroid/graphics/Bitmap$CompressFormat;",
        "PNG",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final enum PNG:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

.field public static final synthetic a:[Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final bitmapCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

.field private final extension:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->PNG:Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->a:[Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

    invoke-static {v1}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v1, "PNG"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v1, ".png"

    iput-object v1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->extension:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->bitmapCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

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

    sget-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->a:[Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;

    return-object v0
.end method


# virtual methods
.method public final getBitmapCompressFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->bitmapCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public final getExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/RealImageForUploadPrepareManager$CompressFormat;->extension:Ljava/lang/String;

    return-object v0
.end method
