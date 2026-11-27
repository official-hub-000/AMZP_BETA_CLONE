.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[F

.field public static final c:Z

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->a:[I

    new-array v1, v0, [F

    sput-object v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->b:[F

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌︈︈︁︉឵︀︊᠍឵︄᠍︊︊︎︌᠎︃︄︎︃᠎︄︁︀᠍︍︀︂︀︍᠌︊;->a:I

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    sput-boolean v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->c:Z

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    move v0, v3

    :cond_1
    sput-boolean v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->d:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static booleanBridge(III)Z
    .locals 0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static byteBridge(III)B
    .locals 0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    return p0
.end method

.method private static charBridge(III)C
    .locals 0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    return p0
.end method

.method private static doubleBridge(III)D
    .locals 0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private static floatBridge(III)F
    .locals 0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private static handleBridge(III)Ljava/lang/Object;
    .locals 20

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-static {v0, v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->cloneExtras(J)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, p0

    int-to-long v1, v1

    invoke-static {v1, v2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->b(J)L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;

    move-result-object v1

    iget-object v2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->g:Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-nez v2, :cond_7

    iget-boolean v2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->c:Z

    xor-int/2addr v2, v4

    iget-object v8, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->e:[Ljava/lang/Class;

    array-length v9, v8

    move v10, v2

    move v11, v7

    move v12, v11

    move v13, v12

    :goto_0
    if-ge v11, v9, :cond_6

    aget-object v14, v8, v11

    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v14, v15, :cond_0

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v14, v15, :cond_1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v14, v15, :cond_4

    if-nez v2, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    if-ge v2, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    :cond_4
    if-ge v2, v6, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    :goto_1
    add-int/2addr v10, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    mul-int/2addr v12, v3

    add-int/2addr v12, v13

    new-instance v8, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎︋᠌︍︄︀᠎︊឴︁︅︎឵︌︊︀︁︁︅︇︁︈︄︇︀;

    invoke-direct {v8, v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎︋᠌︍︄︀᠎︊឴︁︅︎឵︌︊︀︁︁︅︇︁︈︄︇︀;-><init>(L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︂︉︊឴︅︌឵︍︋︍︈︆᠋︆︅᠍︁︌︎᠎឴︊️︇︉︇᠋️؜︅؜᠋᠋︀︁︃︃︍︆;)V

    iput v2, v8, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎︋᠌︍︄︀᠎︊឴︁︅︎឵︌︊︀︁︁︅︇︁︈︄︇︀;->a:I

    iput v10, v8, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎︋᠌︍︄︀᠎︊឴︁︅︎឵︌︊︀︁︁︅︇︁︈︄︇︀;->b:I

    iput v12, v8, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎︋᠌︍︄︀᠎︊឴︁︅︎឵︌︊︀︁︁︅︇︁︈︄︇︀;->c:I

    iput-object v8, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->g:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->g:Ljava/lang/Object;

    check-cast v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎︋᠌︍︄︀᠎︊឴︁︅︎឵︌︊︀︁︁︅︇︁︈︄︇︀;

    iget v8, v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎︋᠌︍︄︀᠎︊឴︁︅︎឵︌︊︀︁︁︅︇︁︈︄︇︀;->a:I

    iget v10, v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎︋᠌︍︄︀᠎︊឴︁︅︎឵︌︊︀︁︁︅︇︁︈︄︇︀;->b:I

    iget v12, v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︎︋᠌︍︄︀᠎︊឴︁︅︎឵︌︊︀︁︁︅︇︁︈︄︇︀;->c:I

    move v2, v8

    :goto_2
    sget-object v8, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->b:[F

    sget-boolean v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->c:Z

    if-eqz v9, :cond_9

    if-eqz v12, :cond_a

    and-int/lit8 v8, v12, 0x1

    if-ne v8, v4, :cond_8

    add-int/lit8 v12, v12, 0x1

    :cond_8
    const/16 v8, 0x10

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-array v8, v8, [F

    goto :goto_3

    :cond_9
    add-int/2addr v2, v12

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_a
    :goto_3
    sget-object v9, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->a:[I

    if-eqz v2, :cond_b

    new-array v2, v2, [I

    goto :goto_4

    :cond_b
    move-object v2, v9

    :goto_4
    if-eqz v10, :cond_c

    new-array v9, v10, [I

    :cond_c
    move/from16 v10, p2

    invoke-static {v0, v10, v2, v9, v8}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->getArgsArm32(II[I[I[F)V

    new-instance v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;

    invoke-direct {v0, v2, v9, v8}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->a:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v8, v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->b:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v0, v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︀︊︅᠋᠎︄᠌︁឴︌؜️᠍︀︁︈︎︉︁︆឴︀︃︁︊︍︃᠍︇︉;->c:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->currentArtThread0()J

    move-result-wide v9

    iget-boolean v11, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->c:Z

    if-eqz v11, :cond_d

    move v11, v7

    :goto_5
    move v12, v11

    goto :goto_6

    :cond_d
    aget v5, v2, v7

    int-to-long v11, v5

    invoke-static {v9, v10, v11, v12}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->c(JJ)Ljava/lang/Object;

    move-result-object v5

    move v11, v4

    goto :goto_5

    :goto_6
    iget v13, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->d:I

    if-lez v13, :cond_24

    new-array v13, v13, [Ljava/lang/Object;

    move v6, v7

    move v14, v6

    move v15, v14

    :goto_7
    iget v7, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->d:I

    if-ge v14, v7, :cond_25

    iget-object v7, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->e:[Ljava/lang/Class;

    aget-object v7, v7, v14

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v7, v3, :cond_12

    and-int/lit8 v3, v6, 0x1

    if-ne v3, v4, :cond_e

    add-int/lit8 v3, v6, 0x1

    goto :goto_8

    :cond_e
    move v3, v6

    :goto_8
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    array-length v3, v0

    if-ge v15, v3, :cond_f

    add-int/lit8 v3, v15, 0x1

    aget v7, v0, v15

    add-int/lit8 v15, v15, 0x2

    aget v3, v0, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v7, v3}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴᠍᠍឵︄︎︋︄឴᠌᠍᠋؜︉︇᠋឵؜឵︇᠋᠎︍︅឵︉︊︆឵️︇឵︄;->a(II)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    :goto_9
    move-object/from16 p2, v2

    goto/16 :goto_12

    :cond_f
    array-length v3, v2

    if-ge v11, v3, :cond_10

    sget-boolean v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->c:Z

    if-nez v3, :cond_10

    add-int/lit8 v3, v11, 0x1

    aget v7, v2, v11

    move v11, v3

    goto :goto_a

    :cond_10
    aget v7, v8, v12

    :goto_a
    add-int/lit8 v12, v12, 0x1

    array-length v3, v2

    if-ge v11, v3, :cond_11

    sget-boolean v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->c:Z

    if-nez v3, :cond_11

    add-int/lit8 v3, v11, 0x1

    aget v11, v2, v11

    goto :goto_b

    :cond_11
    aget v3, v8, v12

    move/from16 v19, v11

    move v11, v3

    move/from16 v3, v19

    :goto_b
    invoke-static {v7, v11}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴᠍᠍឵︄︎︋︄឴᠌᠍᠋؜︉︇᠋឵؜឵︇᠋᠎︍︅឵︉︊︆឵️︇឵︄;->a(II)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 p2, v2

    move v11, v3

    move-object v3, v7

    goto/16 :goto_12

    :cond_12
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v7, v3, :cond_16

    rem-int/lit8 v3, v6, 0x2

    if-nez v3, :cond_13

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_13
    array-length v3, v0

    if-ge v6, v3, :cond_14

    add-int/lit8 v3, v6, 0x1

    aget v6, v0, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 p2, v2

    move-object/from16 v19, v6

    move v6, v3

    move-object/from16 v3, v19

    goto/16 :goto_12

    :cond_14
    array-length v3, v2

    if-ge v11, v3, :cond_15

    sget-boolean v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->c:Z

    if-nez v3, :cond_15

    add-int/lit8 v3, v11, 0x1

    aget v7, v2, v11

    move v11, v3

    goto :goto_c

    :cond_15
    aget v7, v8, v12

    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_9

    :cond_16
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v7, v3, :cond_1b

    if-nez v11, :cond_17

    iget-boolean v3, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->c:Z

    if-eqz v3, :cond_17

    sget-boolean v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->c:Z

    if-eqz v3, :cond_17

    aget v3, v2, v4

    const/4 v7, 0x2

    aget v11, v2, v7

    invoke-static {v3, v11}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴᠍᠍឵︄︎︋︄឴᠌᠍᠋؜︉︇᠋឵؜឵︇᠋᠎︍︅឵︉︊︆឵️︇឵︄;->a(II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v13, v14

    add-int/lit8 v12, v12, 0x2

    move-object/from16 p2, v2

    move v2, v4

    const/4 v11, 0x3

    goto/16 :goto_13

    :cond_17
    const/4 v7, 0x2

    if-ne v11, v7, :cond_18

    sget-boolean v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->d:Z

    if-eqz v3, :cond_18

    const/4 v11, 0x3

    :cond_18
    array-length v3, v2

    if-ge v11, v3, :cond_19

    add-int/lit8 v3, v11, 0x1

    aget v11, v2, v11

    move/from16 v19, v11

    move v11, v3

    move/from16 v3, v19

    goto :goto_d

    :cond_19
    aget v3, v8, v12

    :goto_d
    add-int/lit8 v12, v12, 0x1

    array-length v7, v2

    if-ge v11, v7, :cond_1a

    add-int/lit8 v7, v11, 0x1

    aget v11, v2, v11

    goto :goto_e

    :cond_1a
    aget v7, v8, v12

    move/from16 v19, v11

    move v11, v7

    move/from16 v7, v19

    :goto_e
    invoke-static {v3, v11}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴᠍᠍឵︄︎︋︄឴᠌᠍᠋؜︉︇᠋឵؜឵︇᠋᠎︍︅឵︉︊︆឵️︇឵︄;->a(II)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 p2, v2

    move v11, v7

    goto/16 :goto_12

    :cond_1b
    array-length v3, v2

    if-ge v11, v3, :cond_1c

    add-int/lit8 v3, v11, 0x1

    aget v11, v2, v11

    goto :goto_f

    :cond_1c
    aget v3, v8, v12

    move/from16 v19, v11

    move v11, v3

    move/from16 v3, v19

    :goto_f
    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v17

    if-eqz v17, :cond_23

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v7, v4, :cond_1d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_10
    move-object/from16 p2, v2

    move v11, v3

    move-object v3, v4

    goto :goto_12

    :cond_1d
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v7, v4, :cond_1f

    if-eqz v11, :cond_1e

    const/4 v4, 0x1

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_10

    :cond_1f
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v7, v4, :cond_20

    int-to-short v4, v11

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    goto :goto_10

    :cond_20
    sget-object v4, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v7, v4, :cond_21

    int-to-char v4, v11

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    goto :goto_10

    :cond_21
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v7, v4, :cond_22

    int-to-byte v4, v11

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    goto :goto_10

    :cond_22
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown primitive type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_23
    move-object/from16 p2, v2

    move v4, v3

    int-to-long v2, v11

    invoke-static {v9, v10, v2, v3}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->c(JJ)Ljava/lang/Object;

    move-result-object v3

    move v11, v4

    :goto_12
    aput-object v3, v13, v14

    const/4 v2, 0x1

    add-int/2addr v12, v2

    :goto_13
    add-int/lit8 v14, v14, 0x1

    move v4, v2

    const/4 v3, 0x2

    move-object/from16 v2, p2

    goto/16 :goto_7

    :cond_24
    sget-object v13, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->a:[Ljava/lang/Object;

    :cond_25
    invoke-static {v1, v5, v13}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->d(L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static intBridge(III)I
    .locals 0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static longBridge(III)J
    .locals 0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private static objectBridge(III)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static shortBridge(III)S
    .locals 0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    return p0
.end method

.method private static voidBridge(III)V
    .locals 0

    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;->handleBridge(III)Ljava/lang/Object;

    return-void
.end method
