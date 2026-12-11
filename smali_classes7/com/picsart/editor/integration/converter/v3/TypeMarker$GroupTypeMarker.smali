.class public final enum Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;
.super Ljava/lang/Enum;

# interfaces
.implements Lmyobfuscated/lB/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;",
        ">;",
        "Lmyobfuscated/lB/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "com/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker",
        "Lmyobfuscated/lB/c;",
        "",
        "Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "PROJECT_ROOT",
        "CANVAS_GROUP",
        "GROUP",
        "TEXT_HIGHLIGHT_GROUP",
        "OVERLAY_GROUP",
        "MASK_GROUP",
        "CROP_GROUP",
        "COLLAGE_GROUP",
        "COLLAGE_CELL_GROUP",
        "CALLOUT_GROUP",
        "replay-mobile-foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum CALLOUT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final enum CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final enum COLLAGE_CELL_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final enum COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final enum CROP_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final enum GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final enum MASK_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final enum OVERLAY_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final enum PROJECT_ROOT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final enum TEXT_HIGHLIGHT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final synthetic a:[Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const-string v1, "PROJECT_ROOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->PROJECT_ROOT:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    new-instance v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const-string v3, "CANVAS_GROUP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CANVAS_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    new-instance v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const-string v5, "GROUP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    new-instance v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const-string v7, "TEXT_HIGHLIGHT_GROUP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->TEXT_HIGHLIGHT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    new-instance v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const-string v9, "OVERLAY_GROUP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->OVERLAY_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    new-instance v9, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const-string v11, "MASK_GROUP"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->MASK_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    new-instance v11, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const-string v13, "CROP_GROUP"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CROP_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    new-instance v13, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const-string v15, "COLLAGE_GROUP"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    new-instance v15, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    move/from16 v17, v2

    const-string v2, "COLLAGE_CELL_GROUP"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->COLLAGE_CELL_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    new-instance v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    move/from16 v19, v4

    const-string v4, "CALLOUT_GROUP"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CALLOUT_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    const/16 v4, 0xa

    new-array v4, v4, [Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    aput-object v0, v4, v16

    aput-object v1, v4, v18

    aput-object v3, v4, v20

    aput-object v5, v4, v8

    aput-object v7, v4, v10

    aput-object v9, v4, v12

    aput-object v11, v4, v14

    aput-object v13, v4, v17

    aput-object v15, v4, v19

    aput-object v2, v4, v6

    sput-object v4, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->a:[Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;
    .locals 1

    const-class v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;
    .locals 1

    sget-object v0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->a:[Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->value:Ljava/lang/String;

    return-object v0
.end method
