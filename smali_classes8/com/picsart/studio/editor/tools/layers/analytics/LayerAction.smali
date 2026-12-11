.class public final enum Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;",
        "",
        "",
        "analyticsValue",
        "Ljava/lang/String;",
        "getAnalyticsValue",
        "()Ljava/lang/String;",
        "LOCK",
        "UNLOCK",
        "HIDE",
        "SHOW",
        "MOVE_UP",
        "MOVE_DOWN",
        "REMOVE",
        "DUPLICATE",
        "DRAG_UP",
        "DRAG_DOWN",
        "CLEAR",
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
.field public static final enum CLEAR:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final enum DRAG_DOWN:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final enum DRAG_UP:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final enum DUPLICATE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final enum HIDE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final enum LOCK:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final enum MOVE_DOWN:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final enum MOVE_UP:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final enum REMOVE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final enum SHOW:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final enum UNLOCK:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final analyticsValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const-string v1, "LOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->LOCK:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const-string v3, "UNLOCK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->UNLOCK:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    new-instance v3, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const-string v5, "HIDE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->HIDE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const-string v7, "SHOW"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->SHOW:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    new-instance v7, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const-string v9, "MOVE_UP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->MOVE_UP:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    new-instance v9, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const-string v11, "MOVE_DOWN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->MOVE_DOWN:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    new-instance v11, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const-string v13, "REMOVE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->REMOVE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    new-instance v13, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const-string v15, "DUPLICATE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->DUPLICATE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    new-instance v15, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    move/from16 v17, v2

    const-string v2, "DRAG_UP"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->DRAG_UP:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    move/from16 v19, v4

    const-string v4, "DRAG_DOWN"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->DRAG_DOWN:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    new-instance v4, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    move/from16 v21, v6

    const-string v6, "CLEAR"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->CLEAR:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const/16 v6, 0xb

    new-array v6, v6, [Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    aput-object v0, v6, v16

    aput-object v1, v6, v18

    aput-object v3, v6, v20

    aput-object v5, v6, v22

    aput-object v7, v6, v10

    aput-object v9, v6, v12

    aput-object v11, v6, v14

    aput-object v13, v6, v17

    aput-object v15, v6, v19

    aput-object v2, v6, v21

    aput-object v4, v6, v8

    sput-object v6, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->a:[Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->analyticsValue:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->a:[Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->analyticsValue:Ljava/lang/String;

    return-object v0
.end method
