.class public final enum Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;",
        "",
        "",
        "config",
        "Ljava/lang/String;",
        "getConfig",
        "()Ljava/lang/String;",
        "defaultConfig",
        "getDefaultConfig",
        "TEXT",
        "STICKER",
        "PHOTO",
        "REMOVE_BG",
        "SHAPE",
        "_editor_addobjects_api_compileReleaseKotlin"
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
.field public static final enum PHOTO:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

.field public static final enum REMOVE_BG:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

.field public static final enum SHAPE:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

.field public static final enum STICKER:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

.field public static final enum TEXT:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

.field public static final synthetic a:[Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final config:Ljava/lang/String;

.field private final defaultConfig:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    const-string v1, "text_shadow_presets"

    const-string v2, "text_shadow_presets.json"

    const-string v3, "TEXT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->TEXT:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    new-instance v1, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    const-string v2, "STICKER"

    const/4 v3, 0x1

    const-string v5, "sticker_shadow_presets"

    const-string v6, "sticker_shadow_presets.json"

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->STICKER:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    new-instance v2, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    const-string v7, "photo_shadow_presets"

    const-string v8, "photo_shadow_presets.json"

    const-string v9, "PHOTO"

    const/4 v10, 0x2

    invoke-direct {v2, v9, v10, v7, v8}, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->PHOTO:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    new-instance v7, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    const-string v8, "remove_bg_shadow_presets_config"

    const-string v9, "remove_bg_shadow_presets.json"

    const-string v11, "REMOVE_BG"

    const/4 v12, 0x3

    invoke-direct {v7, v11, v12, v8, v9}, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->REMOVE_BG:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    new-instance v8, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    const-string v9, "SHAPE"

    const/4 v11, 0x4

    invoke-direct {v8, v9, v11, v5, v6}, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->SHAPE:Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    const/4 v5, 0x5

    new-array v5, v5, [Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    aput-object v0, v5, v4

    aput-object v1, v5, v3

    aput-object v2, v5, v10

    aput-object v7, v5, v12

    aput-object v8, v5, v11

    sput-object v5, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->a:[Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->config:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->defaultConfig:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;
    .locals 1

    const-class v0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->a:[Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    return-object v0
.end method


# virtual methods
.method public final getConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->config:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->defaultConfig:Ljava/lang/String;

    return-object v0
.end method
