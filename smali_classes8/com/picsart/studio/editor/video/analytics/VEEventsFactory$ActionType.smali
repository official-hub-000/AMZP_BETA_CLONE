.class public final enum Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType",
        "",
        "Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "MOVE_UP",
        "MOVE_DOWN",
        "MOVE_LEFT",
        "MOVE_RIGHT",
        "TRIM_IN",
        "TRIM_OUT",
        "LAYER_TAP",
        "CANCEL",
        "DELETE",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public static final enum CANCEL:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public static final enum DELETE:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public static final enum LAYER_TAP:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public static final enum MOVE_DOWN:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public static final enum MOVE_LEFT:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public static final enum MOVE_RIGHT:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public static final enum MOVE_UP:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public static final enum TRIM_IN:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public static final enum TRIM_OUT:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public static final synthetic a:[Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    const-string v1, "move_up"

    const-string v2, "MOVE_UP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->MOVE_UP:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v1, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    const-string v2, "move_down"

    const-string v4, "MOVE_DOWN"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->MOVE_DOWN:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v2, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    const-string v4, "move_left"

    const-string v6, "MOVE_LEFT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->MOVE_LEFT:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v4, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    const-string v6, "move_right"

    const-string v8, "MOVE_RIGHT"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->MOVE_RIGHT:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v6, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    const-string v8, "trim_in"

    const-string v10, "TRIM_IN"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->TRIM_IN:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v8, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    const-string v10, "trim_out"

    const-string v12, "TRIM_OUT"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->TRIM_OUT:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v10, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    const-string v12, "layer_tap"

    const-string v14, "LAYER_TAP"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->LAYER_TAP:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v12, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    const-string v14, "cancel"

    move/from16 v16, v3

    const-string v3, "CANCEL"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->CANCEL:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v3, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    const-string v14, "delete"

    move/from16 v18, v5

    const-string v5, "DELETE"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->DELETE:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    const/16 v5, 0x9

    new-array v5, v5, [Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    aput-object v0, v5, v16

    aput-object v1, v5, v17

    aput-object v2, v5, v19

    aput-object v4, v5, v9

    aput-object v6, v5, v11

    aput-object v8, v5, v13

    aput-object v10, v5, v15

    aput-object v12, v5, v18

    aput-object v3, v5, v7

    sput-object v5, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->a:[Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->a:[Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->value:Ljava/lang/String;

    return-object v0
.end method
