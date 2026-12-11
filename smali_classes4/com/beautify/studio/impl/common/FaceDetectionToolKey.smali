.class public final enum Lcom/beautify/studio/impl/common/FaceDetectionToolKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beautify/studio/impl/common/FaceDetectionToolKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/FaceDetectionToolKey;",
        "",
        "FaceTransformation",
        "TeethWhiten",
        "EyeColor",
        "RedEye",
        "Main",
        "Auto",
        "Hairstyle",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
.field public static final enum Auto:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

.field public static final enum EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

.field public static final enum FaceTransformation:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

.field public static final enum Hairstyle:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

.field public static final enum Main:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

.field public static final enum RedEye:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

.field public static final enum TeethWhiten:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

.field public static final synthetic a:[Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    const-string v1, "FaceTransformation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->FaceTransformation:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    new-instance v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    const-string v3, "TeethWhiten"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->TeethWhiten:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    new-instance v3, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    const-string v5, "EyeColor"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    new-instance v5, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    const-string v7, "RedEye"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->RedEye:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    new-instance v7, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    const-string v9, "Main"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Main:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    new-instance v9, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    const-string v11, "Auto"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Auto:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    new-instance v11, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    const-string v13, "Hairstyle"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Hairstyle:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->a:[Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beautify/studio/impl/common/FaceDetectionToolKey;
    .locals 1

    const-class v0, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    return-object p0
.end method

.method public static values()[Lcom/beautify/studio/impl/common/FaceDetectionToolKey;
    .locals 1

    sget-object v0, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->a:[Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    return-object v0
.end method
