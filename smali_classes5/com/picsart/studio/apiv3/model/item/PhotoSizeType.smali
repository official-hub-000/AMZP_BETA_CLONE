.class public final enum Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ORIGINAL",
        "VIEW_WIDTH",
        "FULL_WIDTH",
        "HALF_WIDTH",
        "ONE_THIRD_WIDTH",
        "TWO_THIRD_WIDTH",
        "ICON",
        "LOW_RES_POSTPROCESSOR",
        "BADGE",
        "_foundation_image-url-builder_compileReleaseKotlin"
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
.field private static final synthetic $ENTRIES:Lmyobfuscated/Jk0/a;

.field private static final synthetic $VALUES:[Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

.field public static final enum BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

.field public static final enum FULL_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

.field public static final enum HALF_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

.field public static final enum ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

.field public static final enum LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

.field public static final enum ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

.field public static final enum ORIGINAL:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

.field public static final enum TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

.field public static final enum VIEW_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;


# direct methods
.method private static final synthetic $values()[Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ORIGINAL:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->VIEW_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->FULL_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->HALF_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ORIGINAL:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const-string v1, "VIEW_WIDTH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->VIEW_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const-string v1, "FULL_WIDTH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->FULL_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const-string v1, "HALF_WIDTH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->HALF_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const-string v1, "ONE_THIRD_WIDTH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const-string v1, "TWO_THIRD_WIDTH"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const-string v1, "ICON"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const-string v1, "LOW_RES_POSTPROCESSOR"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    const-string v1, "BADGE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->$values()[Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->$VALUES:[Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->$ENTRIES:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->$ENTRIES:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;
    .locals 1

    const-class v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->$VALUES:[Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    return-object v0
.end method
