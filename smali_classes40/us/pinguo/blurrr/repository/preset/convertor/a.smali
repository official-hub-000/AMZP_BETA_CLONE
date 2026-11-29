.class public abstract Lus/pinguo/blurrr/repository/preset/convertor/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lus/pinguo/blurrr/repository/preset/convertor/AttributeType;)Lbb/a;
    .locals 4

    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->POSITION:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne p0, v0, :cond_0

    const-string p0, "_Position"

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SCALE:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne p0, v0, :cond_1

    const-string p0, "_Scale"

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->ROTATION:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne p0, v0, :cond_2

    const-string p0, "_Rotation"

    goto :goto_0

    :cond_2
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->ANCHOR:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne p0, v0, :cond_3

    const-string p0, "_Anchor"

    goto :goto_0

    :cond_3
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->BLUR:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne p0, v0, :cond_4

    const-string p0, "_ShutterAngle"

    goto :goto_0

    :cond_4
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW_ASSEMBLY:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne p0, v0, :cond_5

    const-string p0, "_Skew&_SkewAxis"

    goto :goto_0

    :cond_5
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne p0, v0, :cond_6

    const-string p0, "_Skew"

    goto :goto_0

    :cond_6
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;->SKEW_AXIS:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$SPTR;

    if-ne p0, v0, :cond_7

    const-string p0, "_SkewAxis"

    goto :goto_0

    :cond_7
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->INPUT_TEX:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    if-ne p0, v0, :cond_8

    const-string p0, "_InputTex"

    goto :goto_0

    :cond_8
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->ALPHA:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    if-ne p0, v0, :cond_9

    const-string p0, "_Opacity"

    goto :goto_0

    :cond_9
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->MODE:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    if-ne p0, v0, :cond_a

    const-string p0, "_Mode"

    goto :goto_0

    :cond_a
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->MOTION_TILE_MODE:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    if-ne p0, v0, :cond_b

    const-string p0, "_MotionTileMode"

    goto :goto_0

    :cond_b
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->MOTION_TILE_OFFSET:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    if-ne p0, v0, :cond_c

    const-string p0, "_MotionTileOffset"

    goto :goto_0

    :cond_c
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->MOTION_TILE_OFFSET_DIRECTION:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    if-ne p0, v0, :cond_d

    const-string p0, "_MotionTileOffsetDirection"

    goto :goto_0

    :cond_d
    sget-object v0, Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;->TEXTURE_SIZE_SCALE:Lus/pinguo/blurrr/repository/preset/convertor/AttributeType$Other;

    if-ne p0, v0, :cond_10

    const-string p0, "_TextrueSizeScale"

    :goto_0
    const-string v0, "##"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lbb/a;

    const/4 v1, 0x0

    invoke-static {v1, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    const/4 v3, 0x1

    invoke-static {v3, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_f

    goto :goto_1

    :cond_f
    move-object v2, p0

    :goto_1
    invoke-direct {v0, v1, v2}, Lbb/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
