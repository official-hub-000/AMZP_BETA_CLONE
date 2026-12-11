.class public abstract synthetic Lmyobfuscated/ab0/x0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->values()[Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMidYMin:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMidYMid:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMidYMax:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v4, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMaxYMin:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v4, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMaxYMid:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v4, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMaxYMax:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    aput v5, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v4, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->none:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x7

    aput v5, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v4, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMinYMin:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0x8

    aput v5, v0, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v4, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMinYMid:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0x9

    aput v5, v0, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v4, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMinYMax:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0xa

    aput v5, v0, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v0, Lmyobfuscated/ab0/x0;->a:[I

    invoke-static {}, Lcom/picsart/svg/api/SVG$Style$LineCap;->values()[Lcom/picsart/svg/api/SVG$Style$LineCap;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_a
    sget-object v4, Lcom/picsart/svg/api/SVG$Style$LineCap;->Butt:Lcom/picsart/svg/api/SVG$Style$LineCap;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v4, Lcom/picsart/svg/api/SVG$Style$LineCap;->Round:Lcom/picsart/svg/api/SVG$Style$LineCap;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v4, Lcom/picsart/svg/api/SVG$Style$LineCap;->Square:Lcom/picsart/svg/api/SVG$Style$LineCap;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    sput-object v0, Lmyobfuscated/ab0/x0;->b:[I

    invoke-static {}, Lcom/picsart/svg/api/SVG$Style$LineJoin;->values()[Lcom/picsart/svg/api/SVG$Style$LineJoin;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_d
    sget-object v4, Lcom/picsart/svg/api/SVG$Style$LineJoin;->Miter:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v4, Lcom/picsart/svg/api/SVG$Style$LineJoin;->Round:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v4, Lcom/picsart/svg/api/SVG$Style$LineJoin;->Bevel:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    sput-object v0, Lmyobfuscated/ab0/x0;->c:[I

    invoke-static {}, Lcom/picsart/svg/api/SVG$GradientSpread;->values()[Lcom/picsart/svg/api/SVG$GradientSpread;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_10
    sget-object v4, Lcom/picsart/svg/api/SVG$GradientSpread;->reflect:Lcom/picsart/svg/api/SVG$GradientSpread;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v1, Lcom/picsart/svg/api/SVG$GradientSpread;->repeat:Lcom/picsart/svg/api/SVG$GradientSpread;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v1, Lcom/picsart/svg/api/SVG$GradientSpread;->pad:Lcom/picsart/svg/api/SVG$GradientSpread;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    sput-object v0, Lmyobfuscated/ab0/x0;->d:[I

    return-void
.end method
