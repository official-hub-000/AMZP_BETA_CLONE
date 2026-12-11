.class public final enum Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;",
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
.field public static final enum PHOTO:Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

.field public static final enum SHAPE:Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

.field public static final enum STICKER:Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

.field public static final enum TEXT:Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

.field public static final synthetic a:[Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final config:Ljava/lang/String;

.field private final defaultConfig:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->TEXT:Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    new-instance v1, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    const-string v3, "STICKER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->STICKER:Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    new-instance v3, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    const-string v5, "PHOTO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->PHOTO:Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    new-instance v5, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    const-string v7, "SHAPE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->SHAPE:Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->a:[Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "stroke_presets"

    iput-object p1, p0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->config:Ljava/lang/String;

    const-string p1, "stroke_presets.json"

    iput-object p1, p0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->defaultConfig:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;
    .locals 1

    const-class v0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->a:[Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;

    return-object v0
.end method


# virtual methods
.method public final getConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->config:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/entity/StrokePresetsConsumer;->defaultConfig:Ljava/lang/String;

    return-object v0
.end method
