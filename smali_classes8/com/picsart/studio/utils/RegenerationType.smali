.class public final enum Lcom/picsart/studio/utils/RegenerationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/utils/RegenerationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/utils/RegenerationType;",
        "",
        "Companion",
        "myobfuscated/T50/m",
        "PHOTO",
        "GIF",
        "STICKER",
        "_common_compileGlobalReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/T50/m;

.field public static final enum GIF:Lcom/picsart/studio/utils/RegenerationType;

.field public static final enum PHOTO:Lcom/picsart/studio/utils/RegenerationType;

.field public static final enum STICKER:Lcom/picsart/studio/utils/RegenerationType;

.field public static final synthetic a:[Lcom/picsart/studio/utils/RegenerationType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/studio/utils/RegenerationType;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/utils/RegenerationType;->PHOTO:Lcom/picsart/studio/utils/RegenerationType;

    new-instance v1, Lcom/picsart/studio/utils/RegenerationType;

    const-string v3, "GIF"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/utils/RegenerationType;->GIF:Lcom/picsart/studio/utils/RegenerationType;

    new-instance v3, Lcom/picsart/studio/utils/RegenerationType;

    const-string v5, "STICKER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/utils/RegenerationType;->STICKER:Lcom/picsart/studio/utils/RegenerationType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/studio/utils/RegenerationType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/studio/utils/RegenerationType;->a:[Lcom/picsart/studio/utils/RegenerationType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/utils/RegenerationType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/T50/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/utils/RegenerationType;->Companion:Lmyobfuscated/T50/m;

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

    sget-object v0, Lcom/picsart/studio/utils/RegenerationType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/utils/RegenerationType;
    .locals 1

    const-class v0, Lcom/picsart/studio/utils/RegenerationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/utils/RegenerationType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/utils/RegenerationType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/utils/RegenerationType;->a:[Lcom/picsart/studio/utils/RegenerationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/utils/RegenerationType;

    return-object v0
.end method
