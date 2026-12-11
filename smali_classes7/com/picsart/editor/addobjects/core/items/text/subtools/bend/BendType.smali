.class public final enum Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eJ\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\u0004j\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;",
        "",
        "",
        "isClosedPath",
        "()Z",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "sliderEnabled",
        "Z",
        "getSliderEnabled",
        "Companion",
        "myobfuscated/Jy/c",
        "SINUSOIDAL",
        "END_CURVE",
        "START_CURVE",
        "SIGMOID",
        "WAVE",
        "SPIRAL",
        "ARC",
        "SQUARE",
        "RECTANGLE",
        "ARC_RECTANGLE",
        "CAPSULE",
        "TRIANGLE",
        "OVAL",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public static final enum ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum ARC_RECTANGLE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum CAPSULE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final Companion:Lmyobfuscated/Jy/c;

.field public static final enum END_CURVE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum OVAL:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum RECTANGLE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum SIGMOID:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum SINUSOIDAL:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum SPIRAL:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum SQUARE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum START_CURVE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum TRIANGLE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final enum WAVE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final synthetic a:[Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final id:Ljava/lang/String;

.field private final sliderEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v1, "SINUSOIDAL"

    const/4 v2, 0x0

    const-string v3, "sinusoidal"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->SINUSOIDAL:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v3, "END_CURVE"

    const-string v5, "end_curve"

    invoke-direct {v1, v3, v4, v5, v4}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->END_CURVE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v5, "start_curve"

    const-string v6, "START_CURVE"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v5, v4}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->START_CURVE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v6, "sigmoid"

    const-string v8, "SIGMOID"

    const/4 v9, 0x3

    invoke-direct {v5, v8, v9, v6, v4}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->SIGMOID:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v8, "wave"

    const-string v10, "WAVE"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8, v4}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->WAVE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v8, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v10, "spiral"

    const-string v12, "SPIRAL"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10, v4}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->SPIRAL:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v10, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v12, "arc"

    const-string v14, "ARC"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12, v4}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v12, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v14, "square"

    move/from16 v16, v4

    const-string v4, "SQUARE"

    move/from16 v17, v7

    const/4 v7, 0x7

    invoke-direct {v12, v4, v7, v14, v2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->SQUARE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v14, "rectangle"

    move/from16 v18, v7

    const-string v7, "RECTANGLE"

    move/from16 v19, v9

    const/16 v9, 0x8

    invoke-direct {v4, v7, v9, v14, v2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->RECTANGLE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v14, "arc_rectangle"

    move/from16 v20, v9

    const-string v9, "ARC_RECTANGLE"

    move/from16 v21, v11

    const/16 v11, 0x9

    invoke-direct {v7, v9, v11, v14, v2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC_RECTANGLE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v9, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v14, "capsule"

    move/from16 v22, v11

    const-string v11, "CAPSULE"

    move/from16 v23, v13

    const/16 v13, 0xa

    invoke-direct {v9, v11, v13, v14, v2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->CAPSULE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v11, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v14, "triangle"

    move/from16 v24, v13

    const-string v13, "TRIANGLE"

    move/from16 v25, v15

    const/16 v15, 0xb

    invoke-direct {v11, v13, v15, v14, v2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->TRIANGLE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    new-instance v13, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const-string v14, "oval"

    move/from16 v26, v15

    const-string v15, "OVAL"

    move-object/from16 v27, v0

    const/16 v0, 0xc

    invoke-direct {v13, v15, v0, v14, v2}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->OVAL:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const/16 v14, 0xd

    new-array v14, v14, [Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    aput-object v27, v14, v2

    aput-object v1, v14, v16

    aput-object v3, v14, v17

    aput-object v5, v14, v19

    aput-object v6, v14, v21

    aput-object v8, v14, v23

    aput-object v10, v14, v25

    aput-object v12, v14, v18

    aput-object v4, v14, v20

    aput-object v7, v14, v22

    aput-object v9, v14, v24

    aput-object v11, v14, v26

    aput-object v13, v14, v0

    sput-object v14, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->a:[Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-static {v14}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/Jy/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->Companion:Lmyobfuscated/Jy/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->id:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->sliderEnabled:Z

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

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;
    .locals 1

    const-class v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->a:[Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSliderEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->sliderEnabled:Z

    return v0
.end method

.method public final isClosedPath()Z
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->CAPSULE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->SQUARE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->RECTANGLE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC_RECTANGLE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->OVAL:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->TRIANGLE:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
