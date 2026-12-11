.class public final synthetic Lmyobfuscated/oK/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/oK/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/oK/b;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-string v4, "{}"

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    const/16 v8, 0x11

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v1, "ScreenshotRecorder is paused, not capturing screenshot"

    return-object v1

    :pswitch_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-object v1

    :pswitch_4
    const-string v1, "Window is invalid, not capturing screenshot"

    return-object v1

    :pswitch_5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    return-object v1

    :pswitch_6
    new-instance v1, Lmyobfuscated/ql/b;

    invoke-direct {v1}, Lmyobfuscated/ql/b;-><init>()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lmyobfuscated/kQ/a;

    invoke-direct {v3, v1, v8}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_7
    new-instance v1, Lmyobfuscated/yl0/Q;

    invoke-direct {v1}, Lmyobfuscated/yl0/Q;-><init>()V

    return-object v1

    :pswitch_8
    const-string v1, "Session replay is already being recorded, not starting a new one"

    return-object v1

    :pswitch_9
    new-instance v1, Lmyobfuscated/xc/a;

    invoke-direct {v1}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v2, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v1, v2}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    sget-object v2, Lcom/ds/cascade/atoms/badge/Direction;->TOP_RIGHT:Lcom/ds/cascade/atoms/badge/Direction;

    invoke-virtual {v1, v2}, Lmyobfuscated/cb/h;->f(Lcom/ds/cascade/atoms/badge/Direction;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v3, "padding"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v2, v2, v2}, Lmyobfuscated/cb/h;->h(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    return-object v1

    :pswitch_a
    sget-object v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {v1, v2, v12, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    return-object v1

    :pswitch_b
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCreatorCardVariation(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lblcards_socials"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v10, v11

    :cond_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    new-instance v2, Lmyobfuscated/oM/U;

    sget-object v1, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/oM/t;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/oM/t;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v7, 0x10

    const-string v5, ""

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    return-object v2

    :pswitch_d
    new-instance v1, Lmyobfuscated/oM/Q;

    invoke-direct {v1}, Lmyobfuscated/oM/Q;-><init>()V

    return-object v1

    :pswitch_e
    new-instance v2, Lmyobfuscated/oM/N;

    sget-object v1, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/oM/t;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/oM/t;

    sget-object v1, Lcom/picsart/media/primitives/enums/LineCap;->Companion:Lmyobfuscated/rM/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/picsart/media/primitives/enums/LineCap;->BUTT:Lcom/picsart/media/primitives/enums/LineCap;

    sget-object v1, Lcom/picsart/media/primitives/enums/LineJoin;->Companion:Lmyobfuscated/rM/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/picsart/media/primitives/enums/LineJoin;->BEVEL:Lcom/picsart/media/primitives/enums/LineJoin;

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/oM/N;-><init>(Lmyobfuscated/oM/t;DLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;)V

    return-object v2

    :pswitch_f
    new-instance v1, Lmyobfuscated/oM/K;

    invoke-direct {v1, v5, v6, v5, v6}, Lmyobfuscated/oM/K;-><init>(DD)V

    return-object v1

    :pswitch_10
    sget-object v1, Lmyobfuscated/oM/H;->Companion:Lmyobfuscated/oM/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/oM/G;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/c;

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oM/H;

    return-object v1

    :pswitch_11
    sget-object v1, Lmyobfuscated/oM/E;->Companion:Lmyobfuscated/oM/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/oM/D;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/c;

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oM/E;

    return-object v1

    :pswitch_12
    new-instance v1, Lmyobfuscated/oM/y;

    invoke-direct {v1, v5, v6, v5, v6}, Lmyobfuscated/oM/y;-><init>(DD)V

    return-object v1

    :pswitch_13
    sget-object v1, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#FFFFFFFF"

    invoke-static {v1}, Lmyobfuscated/oM/r;->a(Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {}, Lcom/picsart/media/primitives/Animation$TimingFunctionName;->values()[Lcom/picsart/media/primitives/Animation$TimingFunctionName;

    move-result-object v1

    const-string v34, "iobnc"

    const-string v35, "b"

    const-string v13, "s"

    const-string v14, "l"

    const-string v15, "i"

    const-string v16, "o"

    const-string v17, "io"

    const-string v18, "ocbc"

    const-string v19, "icbc"

    const-string v20, "iocbc"

    const-string v21, "iqrt"

    const-string v22, "ioqrt"

    const-string v23, "oqnt"

    const-string v24, "iqnt"

    const-string v25, "ioqnt"

    const-string v26, "iexp"

    const-string v27, "oexp"

    const-string v28, "ioexp"

    const-string v29, "oel"

    const-string v30, "iel"

    const-string v31, "ioel"

    const-string v32, "obnc"

    const-string v33, "ibnc"

    filled-new-array/range {v13 .. v35}, [Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x17

    new-array v5, v5, [[Ljava/lang/annotation/Annotation;

    aput-object v12, v5, v10

    aput-object v12, v5, v11

    aput-object v12, v5, v9

    aput-object v12, v5, v3

    aput-object v12, v5, v2

    const/4 v2, 0x5

    aput-object v12, v5, v2

    const/4 v2, 0x6

    aput-object v12, v5, v2

    const/4 v2, 0x7

    aput-object v12, v5, v2

    const/16 v2, 0x8

    aput-object v12, v5, v2

    const/16 v2, 0x9

    aput-object v12, v5, v2

    const/16 v2, 0xa

    aput-object v12, v5, v2

    const/16 v2, 0xb

    aput-object v12, v5, v2

    aput-object v12, v5, v7

    const/16 v2, 0xd

    aput-object v12, v5, v2

    const/16 v2, 0xe

    aput-object v12, v5, v2

    const/16 v2, 0xf

    aput-object v12, v5, v2

    const/16 v2, 0x10

    aput-object v12, v5, v2

    aput-object v12, v5, v8

    const/16 v2, 0x12

    aput-object v12, v5, v2

    const/16 v2, 0x13

    aput-object v12, v5, v2

    const/16 v2, 0x14

    aput-object v12, v5, v2

    const/16 v2, 0x15

    aput-object v12, v5, v2

    const/16 v2, 0x16

    aput-object v12, v5, v2

    const-string v2, "com.picsart.media.primitives.Animation.TimingFunctionName"

    invoke-static {v2, v1, v4, v5}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/picsart/media/primitives/Animation$Direction;->values()[Lcom/picsart/media/primitives/Animation$Direction;

    move-result-object v1

    const-string v4, "alternate"

    const-string v5, "alternate-reverse"

    const-string v6, "normal"

    const-string v7, "reverse"

    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    aput-object v12, v2, v10

    aput-object v12, v2, v11

    aput-object v12, v2, v9

    aput-object v12, v2, v3

    const-string v3, "com.picsart.media.primitives.Animation.Direction"

    invoke-static {v3, v1, v4, v2}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_16
    sget-object v1, Lcom/picsart/jedi/api/portal/CriteriaOperator;->Companion:Lmyobfuscated/oK/c;

    invoke-virtual {v1}, Lmyobfuscated/oK/c;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    return-object v1

    :pswitch_17
    new-instance v1, Lmyobfuscated/sl0/e;

    sget-object v2, Lmyobfuscated/oK/o;->Companion:Lmyobfuscated/oK/h;

    invoke-virtual {v2}, Lmyobfuscated/oK/h;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_18
    sget-object v1, Lcom/picsart/jedi/api/portal/ConditionOperator;->Companion:Lmyobfuscated/oK/a;

    invoke-virtual {v1}, Lmyobfuscated/oK/a;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    return-object v1

    :pswitch_19
    new-instance v2, Lmyobfuscated/ol0/h;

    const-class v1, Lmyobfuscated/oK/o;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const-class v1, Lmyobfuscated/oK/k;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const-class v3, Lmyobfuscated/oK/n;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    new-array v5, v9, [Lmyobfuscated/Yk0/c;

    aput-object v1, v5, v10

    aput-object v3, v5, v11

    new-array v6, v9, [Lmyobfuscated/ol0/d;

    sget-object v1, Lmyobfuscated/oK/i;->a:Lmyobfuscated/oK/i;

    aput-object v1, v6, v10

    sget-object v1, Lmyobfuscated/oK/l;->a:Lmyobfuscated/oK/l;

    aput-object v1, v6, v11

    new-array v7, v10, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.picsart.jedi.api.portal.MiniAppQuery"

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ol0/h;-><init>(Ljava/lang/String;Lmyobfuscated/Rk0/c;[Lmyobfuscated/Yk0/c;[Lmyobfuscated/ol0/d;[Ljava/lang/annotation/Annotation;)V

    return-object v2

    :pswitch_1a
    new-instance v1, Lmyobfuscated/sl0/e;

    sget-object v2, Lmyobfuscated/oK/p;->a:Lmyobfuscated/oK/p;

    invoke-direct {v1, v2}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v1

    :pswitch_1b
    sget-object v1, Lmyobfuscated/oK/o;->Companion:Lmyobfuscated/oK/h;

    invoke-virtual {v1}, Lmyobfuscated/oK/h;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {}, Lcom/picsart/jedi/api/portal/CriteriaOperator;->values()[Lcom/picsart/jedi/api/portal/CriteriaOperator;

    move-result-object v1

    const-string v2, "And"

    const-string v3, "Or"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [[Ljava/lang/annotation/Annotation;

    aput-object v12, v3, v10

    aput-object v12, v3, v11

    const-string v4, "com.picsart.jedi.api.portal.CriteriaOperator"

    invoke-static {v4, v1, v2, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
