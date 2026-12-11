.class public final enum Lcom/picsart/studio/editor/history/data/DataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/history/data/DataType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/data/DataType;",
        "",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/lX/d",
        "PHOTO",
        "TEXT",
        "STICKER",
        "VIDEO",
        "SHAPE",
        "CALLOUT",
        "COLLAGE",
        "LENS_FLARE",
        "_editor_history_compileReleaseKotlin"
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
.field public static final enum CALLOUT:Lcom/picsart/studio/editor/history/data/DataType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "callout"
    .end annotation
.end field

.field public static final enum COLLAGE:Lcom/picsart/studio/editor/history/data/DataType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "collage"
    .end annotation
.end field

.field public static final Companion:Lmyobfuscated/lX/d;

.field public static final enum LENS_FLARE:Lcom/picsart/studio/editor/history/data/DataType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "lens_flare"
    .end annotation
.end field

.field public static final enum PHOTO:Lcom/picsart/studio/editor/history/data/DataType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photo"
    .end annotation
.end field

.field public static final enum SHAPE:Lcom/picsart/studio/editor/history/data/DataType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape"
    .end annotation
.end field

.field public static final enum STICKER:Lcom/picsart/studio/editor/history/data/DataType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sticker"
    .end annotation
.end field

.field public static final enum TEXT:Lcom/picsart/studio/editor/history/data/DataType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "text"
    .end annotation
.end field

.field public static final enum VIDEO:Lcom/picsart/studio/editor/history/data/DataType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "video"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/studio/editor/history/data/DataType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/picsart/studio/editor/history/data/DataType;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/editor/history/data/DataType;->PHOTO:Lcom/picsart/studio/editor/history/data/DataType;

    new-instance v1, Lcom/picsart/studio/editor/history/data/DataType;

    const-string v3, "TEXT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/editor/history/data/DataType;->TEXT:Lcom/picsart/studio/editor/history/data/DataType;

    new-instance v3, Lcom/picsart/studio/editor/history/data/DataType;

    const-string v5, "STICKER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/editor/history/data/DataType;->STICKER:Lcom/picsart/studio/editor/history/data/DataType;

    new-instance v5, Lcom/picsart/studio/editor/history/data/DataType;

    const-string v7, "VIDEO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/editor/history/data/DataType;->VIDEO:Lcom/picsart/studio/editor/history/data/DataType;

    new-instance v7, Lcom/picsart/studio/editor/history/data/DataType;

    const-string v9, "SHAPE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/editor/history/data/DataType;->SHAPE:Lcom/picsart/studio/editor/history/data/DataType;

    new-instance v9, Lcom/picsart/studio/editor/history/data/DataType;

    const-string v11, "CALLOUT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/studio/editor/history/data/DataType;->CALLOUT:Lcom/picsart/studio/editor/history/data/DataType;

    new-instance v11, Lcom/picsart/studio/editor/history/data/DataType;

    const-string v13, "COLLAGE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/studio/editor/history/data/DataType;->COLLAGE:Lcom/picsart/studio/editor/history/data/DataType;

    new-instance v13, Lcom/picsart/studio/editor/history/data/DataType;

    const-string v15, "LENS_FLARE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/studio/editor/history/data/DataType;->LENS_FLARE:Lcom/picsart/studio/editor/history/data/DataType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/picsart/studio/editor/history/data/DataType;

    aput-object v0, v15, v16

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    aput-object v11, v15, v14

    aput-object v13, v15, v2

    sput-object v15, Lcom/picsart/studio/editor/history/data/DataType;->a:[Lcom/picsart/studio/editor/history/data/DataType;

    invoke-static {v15}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/history/data/DataType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/lX/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/history/data/DataType;->Companion:Lmyobfuscated/lX/d;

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

    sget-object v0, Lcom/picsart/studio/editor/history/data/DataType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/history/data/DataType;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/history/data/DataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/history/data/DataType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/history/data/DataType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/history/data/DataType;->a:[Lcom/picsart/studio/editor/history/data/DataType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/history/data/DataType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v2, v0, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
