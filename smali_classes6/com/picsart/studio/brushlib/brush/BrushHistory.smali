.class public final Lcom/picsart/studio/brushlib/brush/BrushHistory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u0000 +2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0015\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R$\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R$\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R$\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR$\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001d\u001a\u0004\u0008\"\u0010#R$\u0010%\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006-"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/brush/BrushHistory;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lmyobfuscated/Ck0/w;",
        "saveToFile",
        "(Landroid/content/Context;)V",
        "",
        "brushId",
        "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;",
        "mode",
        "setSelectedBrush",
        "(ILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V",
        "getSelectedBrushId",
        "(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)I",
        "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
        "params",
        "setBrushSelectedParams",
        "(Lcom/picsart/studio/brushlib/brush/Brush$Params;Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V",
        "getBrushSelectedParams",
        "(ILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)Lcom/picsart/studio/brushlib/brush/Brush$Params;",
        "",
        "savedBrushParams",
        "Ljava/util/Map;",
        "savedEraserBrushParams",
        "savedSmudgeBrushParams",
        "selectedBrushId",
        "I",
        "selectedEraserBrushId",
        "selectedSmudgeBrushId",
        "value",
        "selectedStickerIndex",
        "getSelectedStickerIndex",
        "()I",
        "",
        "selectedShapeName",
        "Ljava/lang/String;",
        "getSelectedShapeName",
        "()Ljava/lang/String;",
        "setSelectedShapeName",
        "(Ljava/lang/String;)V",
        "Companion",
        "myobfuscated/WV/c",
        "_editor_brush_lib_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/WV/c;

.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/String; = null

.field public static c:Ljava/util/Map; = null

.field public static d:Ljava/util/Map; = null

.field public static e:Ljava/util/Map; = null

.field public static final f:Ljava/util/Set;

.field private static final serialVersionUID:J = 0xf3d0832a068115dL


# instance fields
.field private savedBrushParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
            ">;"
        }
    .end annotation
.end field

.field private savedEraserBrushParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
            ">;"
        }
    .end annotation
.end field

.field private savedSmudgeBrushParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/picsart/studio/brushlib/brush/Brush$Params;",
            ">;"
        }
    .end annotation
.end field

.field private selectedBrushId:I

.field private selectedEraserBrushId:I

.field private selectedShapeName:Ljava/lang/String;

.field private selectedSmudgeBrushId:I

.field private selectedStickerIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lmyobfuscated/WV/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    sget-object v0, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Lcom/picsart/studio/brushlib/project/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "brush-data"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->a:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->c:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->d:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->e:Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0xf

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x14

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x1f

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x20

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x21

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x22

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x23

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v27, 0x1d

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v28, 0x24

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v29, 0x25

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x26

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v31, 0x27

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v32, 0x28

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v33, 0x1e

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v34, 0x29

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move/from16 v35, v0

    const/16 v0, 0x18

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v36, 0x0

    aput-object v1, v0, v36

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v5, v0, v1

    const/4 v1, 0x3

    aput-object v7, v0, v1

    const/4 v1, 0x4

    aput-object v9, v0, v1

    const/4 v1, 0x5

    aput-object v11, v0, v1

    const/4 v1, 0x6

    aput-object v13, v0, v1

    const/4 v1, 0x7

    aput-object v15, v0, v1

    const/16 v1, 0x8

    aput-object v17, v0, v1

    const/16 v1, 0x9

    aput-object v19, v0, v1

    aput-object v21, v0, v35

    aput-object v22, v0, v2

    aput-object v23, v0, v4

    aput-object v24, v0, v6

    aput-object v25, v0, v8

    aput-object v26, v0, v10

    aput-object v27, v0, v12

    aput-object v28, v0, v14

    aput-object v29, v0, v16

    aput-object v30, v0, v18

    aput-object v31, v0, v20

    const/16 v1, 0x15

    aput-object v32, v0, v1

    const/16 v1, 0x16

    aput-object v33, v0, v1

    const/16 v1, 0x17

    aput-object v34, v0, v1

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDefaultBrushParamsMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getDefaultEraserBrushParamsMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->d:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getDefaultSmudgeBrushParamsMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getProjectFolderPath$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTEXTURE_BRUSH_IDS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->f:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$setDefaultBrushParamsMap$cp(Ljava/util/Map;)V
    .locals 0

    sput-object p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->c:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setDefaultEraserBrushParamsMap$cp(Ljava/util/Map;)V
    .locals 0

    sput-object p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->d:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setDefaultSmudgeBrushParamsMap$cp(Ljava/util/Map;)V
    .locals 0

    sput-object p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->e:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$setProjectFolderPath$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->b:Ljava/lang/String;

    return-void
.end method

.method public static final getDefaultBrushParamsByBrushId(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/WV/c;->a(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p0

    return-object p0
.end method

.method public static final getDefaultEraserBrushParamsByBrushId(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/WV/c;->b(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p0

    return-object p0
.end method

.method public static final getDefaultParamsForBrush(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/WV/c;->c(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p0

    return-object p0
.end method

.method public static final getDefaultSmudgeBrushParamsByBrushId(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/WV/c;->d(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p0

    return-object p0
.end method

.method public static final loadFromFile(Landroid/content/Context;)Lcom/picsart/studio/brushlib/brush/BrushHistory;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/WV/c;->e(Landroid/content/Context;)Lcom/picsart/studio/brushlib/brush/BrushHistory;

    move-result-object p0

    return-object p0
.end method

.method public static final setProjectFolderPath(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->access$setProjectFolderPath$cp(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)Ljava/util/Map;
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/WV/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->savedSmudgeBrushParams:Ljava/util/Map;

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->savedSmudgeBrushParams:Ljava/util/Map;

    :cond_3
    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->savedEraserBrushParams:Ljava/util/Map;

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->savedEraserBrushParams:Ljava/util/Map;

    :cond_5
    return-object p1

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->savedBrushParams:Ljava/util/Map;

    if-nez p1, :cond_7

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->savedBrushParams:Ljava/util/Map;

    :cond_7
    return-object p1
.end method

.method public final getBrushSelectedParams(ILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->a(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/4 v1, -0x1

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    sget-object v2, Lmyobfuscated/WV/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    :goto_0
    if-eq p2, v1, :cond_5

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object p2, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/WV/c;->d(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p2

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/WV/c;->b(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p2

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p2, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/WV/c;->a(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p2

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final getSelectedBrushId(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)I
    .locals 2

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedBrushId:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedBrushId:I

    :cond_0
    const/4 v0, -0x1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lmyobfuscated/WV/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedSmudgeBrushId:I

    return p1

    :cond_4
    iget p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedEraserBrushId:I

    return p1

    :cond_5
    :goto_1
    iget p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedBrushId:I

    return p1
.end method

.method public final getSelectedShapeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedShapeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedStickerIndex()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedStickerIndex:I

    return v0
.end method

.method public final saveToFile(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/picsart/studio/brushlib/brush/BrushHistory;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lmyobfuscated/nd/f;->R(Ljava/io/File;Ljava/io/Serializable;)V

    sget-object v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lmyobfuscated/nd/f;->S(Landroid/content/Context;Landroid/net/Uri;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final setBrushSelectedParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->a(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->getSelectedBrushId(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSelectedBrush(ILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V
    .locals 2

    const/4 v0, -0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/WV/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    :goto_0
    if-eq p2, v0, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iput p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedSmudgeBrushId:I

    return-void

    :cond_3
    iput p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedEraserBrushId:I

    return-void

    :cond_4
    :goto_1
    iput p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedBrushId:I

    return-void
.end method

.method public final setSelectedShapeName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;->selectedShapeName:Ljava/lang/String;

    return-void
.end method
