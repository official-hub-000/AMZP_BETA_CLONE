.class public final enum Lcom/caverock/androidsvg/SVGParser$SVGElem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SVGElem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caverock/androidsvg/SVGParser$SVGElem;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/caverock/androidsvg/SVGParser$SVGElem;

.field public static final enum b:Lcom/caverock/androidsvg/SVGParser$SVGElem;

.field public static final enum c:Lcom/caverock/androidsvg/SVGParser$SVGElem;

.field public static final enum d:Lcom/caverock/androidsvg/SVGParser$SVGElem;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caverock/androidsvg/SVGParser$SVGElem;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic f:[Lcom/caverock/androidsvg/SVGParser$SVGElem;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v33, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "svg"

    const/4 v1, 0x0

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v32, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "a"

    const/4 v1, 0x1

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "circle"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "clipPath"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "defs"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "desc"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/caverock/androidsvg/SVGParser$SVGElem;->a:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    new-instance v9, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "ellipse"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "g"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "image"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "line"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "linearGradient"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "marker"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "mask"

    const/16 v0, 0xc

    invoke-direct {v3, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v31, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "path"

    const/16 v1, 0xd

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v30, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "pattern"

    const/16 v1, 0xe

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v29, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "polygon"

    const/16 v1, 0xf

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v28, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "polyline"

    const/16 v1, 0x10

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v27, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "radialGradient"

    const/16 v1, 0x11

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v26, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "rect"

    const/16 v1, 0x12

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "solidColor"

    const/16 v1, 0x13

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v24, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "stop"

    const/16 v1, 0x14

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v23, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v2, "style"

    const/16 v1, 0x15

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v1, "SWITCH"

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/caverock/androidsvg/SVGParser$SVGElem;->b:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    new-instance v22, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v14, "symbol"

    const/16 v1, 0x17

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v14, "text"

    const/16 v1, 0x18

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v14, "textPath"

    const/16 v1, 0x19

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v14, "title"

    const/16 v0, 0x1a

    invoke-direct {v1, v14, v0}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->c:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    new-instance v19, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v15, "tref"

    const/16 v14, 0x1b

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v15, "tspan"

    const/16 v14, 0x1c

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v15, "use"

    const/16 v14, 0x1d

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v16, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v15, "view"

    const/16 v14, 0x1e

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const-string v0, "UNSUPPORTED"

    const/16 v15, 0x1f

    move-object v0, v0

    invoke-direct {v14, v0, v15}, Lcom/caverock/androidsvg/SVGParser$SVGElem;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/caverock/androidsvg/SVGParser$SVGElem;->d:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const/16 v0, 0x20

    new-array v15, v0, [Lcom/caverock/androidsvg/SVGParser$SVGElem;

    const/4 v0, 0x0

    aput-object v33, v15, v0

    const/4 v0, 0x1

    aput-object v32, v15, v0

    const/4 v0, 0x2

    aput-object v13, v15, v0

    const/4 v0, 0x3

    aput-object v12, v15, v0

    const/4 v0, 0x4

    aput-object v11, v15, v0

    const/4 v0, 0x5

    aput-object v10, v15, v0

    const/4 v0, 0x6

    aput-object v9, v15, v0

    const/4 v0, 0x7

    aput-object v8, v15, v0

    const/16 v0, 0x8

    aput-object v7, v15, v0

    const/16 v0, 0x9

    aput-object v6, v15, v0

    const/16 v0, 0xa

    aput-object v5, v15, v0

    const/16 v0, 0xb

    aput-object v4, v15, v0

    const/16 v0, 0xc

    aput-object v3, v15, v0

    const/16 v0, 0xd

    aput-object v31, v15, v0

    const/16 v0, 0xe

    aput-object v30, v15, v0

    const/16 v0, 0xf

    aput-object v29, v15, v0

    const/16 v0, 0x10

    aput-object v28, v15, v0

    const/16 v0, 0x11

    aput-object v27, v15, v0

    const/16 v0, 0x12

    aput-object v26, v15, v0

    const/16 v0, 0x13

    aput-object v25, v15, v0

    const/16 v0, 0x14

    aput-object v24, v15, v0

    const/16 v0, 0x15

    aput-object v23, v15, v0

    const/16 v0, 0x16

    aput-object v2, v15, v0

    const/16 v0, 0x17

    aput-object v22, v15, v0

    const/16 v0, 0x18

    aput-object v21, v15, v0

    const/16 v0, 0x19

    aput-object v20, v15, v0

    const/16 v0, 0x1a

    aput-object v1, v15, v0

    const/16 v0, 0x1b

    aput-object v19, v15, v0

    const/16 v0, 0x1c

    aput-object v18, v15, v0

    const/16 v0, 0x1d

    aput-object v17, v15, v0

    const/16 v0, 0x1e

    aput-object v16, v15, v0

    const/16 v0, 0x1f

    aput-object v14, v15, v0

    sput-object v15, Lcom/caverock/androidsvg/SVGParser$SVGElem;->f:[Lcom/caverock/androidsvg/SVGParser$SVGElem;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;->e:Ljava/util/Map;

    invoke-static {}, Lcom/caverock/androidsvg/SVGParser$SVGElem;->values()[Lcom/caverock/androidsvg/SVGParser$SVGElem;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;->b:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    if-ne v2, v0, :cond_1

    sget-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->e:Ljava/util/Map;

    const-string v0, "switch"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;->d:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    if-eq v2, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGElem;
    .locals 1

    const-class v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    return-object v0
.end method

.method public static values()[Lcom/caverock/androidsvg/SVGParser$SVGElem;
    .locals 1

    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;->f:[Lcom/caverock/androidsvg/SVGParser$SVGElem;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caverock/androidsvg/SVGParser$SVGElem;

    return-object v0
.end method
