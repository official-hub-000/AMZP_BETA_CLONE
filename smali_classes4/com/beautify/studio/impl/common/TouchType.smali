.class public final enum Lcom/beautify/studio/impl/common/TouchType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beautify/studio/impl/common/TouchType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/TouchType;",
        "",
        "TRANSLATE",
        "TRANSLATE_DRAW",
        "SCALE_TAP",
        "TRANSLATE_SCALE_TAP",
        "TRANSLATE_LONG_PRESS",
        "TRANSLATE_SCALE_DRAG",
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
.field public static final enum SCALE_TAP:Lcom/beautify/studio/impl/common/TouchType;

.field public static final enum TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

.field public static final enum TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

.field public static final enum TRANSLATE_LONG_PRESS:Lcom/beautify/studio/impl/common/TouchType;

.field public static final enum TRANSLATE_SCALE_DRAG:Lcom/beautify/studio/impl/common/TouchType;

.field public static final enum TRANSLATE_SCALE_TAP:Lcom/beautify/studio/impl/common/TouchType;

.field public static final synthetic a:[Lcom/beautify/studio/impl/common/TouchType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/beautify/studio/impl/common/TouchType;

    const-string v1, "TRANSLATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    new-instance v1, Lcom/beautify/studio/impl/common/TouchType;

    const-string v3, "TRANSLATE_DRAW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    new-instance v3, Lcom/beautify/studio/impl/common/TouchType;

    const-string v5, "SCALE_TAP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/beautify/studio/impl/common/TouchType;->SCALE_TAP:Lcom/beautify/studio/impl/common/TouchType;

    new-instance v5, Lcom/beautify/studio/impl/common/TouchType;

    const-string v7, "TRANSLATE_SCALE_TAP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_SCALE_TAP:Lcom/beautify/studio/impl/common/TouchType;

    new-instance v7, Lcom/beautify/studio/impl/common/TouchType;

    const-string v9, "TRANSLATE_LONG_PRESS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_LONG_PRESS:Lcom/beautify/studio/impl/common/TouchType;

    new-instance v9, Lcom/beautify/studio/impl/common/TouchType;

    const-string v11, "TRANSLATE_SCALE_DRAG"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_SCALE_DRAG:Lcom/beautify/studio/impl/common/TouchType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/beautify/studio/impl/common/TouchType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/beautify/studio/impl/common/TouchType;->a:[Lcom/beautify/studio/impl/common/TouchType;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/beautify/studio/impl/common/TouchType;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/beautify/studio/impl/common/TouchType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beautify/studio/impl/common/TouchType;
    .locals 1

    const-class v0, Lcom/beautify/studio/impl/common/TouchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beautify/studio/impl/common/TouchType;

    return-object p0
.end method

.method public static values()[Lcom/beautify/studio/impl/common/TouchType;
    .locals 1

    sget-object v0, Lcom/beautify/studio/impl/common/TouchType;->a:[Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beautify/studio/impl/common/TouchType;

    return-object v0
.end method
