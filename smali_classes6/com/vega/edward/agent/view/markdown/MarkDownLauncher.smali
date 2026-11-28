.class public final Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;

    invoke-direct {v0}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a:Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;IZI)LX/4sq;
    .locals 19

    move-object/from16 v6, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, v5

    :cond_0
    and-int/lit8 v0, p5, 0x10

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :goto_0
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LX/4ui;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v8, v1}, LX/4ui;-><init>(F)V

    new-instance v13, LX/3XX;

    invoke-direct {v13}, LX/3XX;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, LX/4ui;->a(I)I

    move-result v1

    iput v1, v13, LX/3XX;->a:I

    const/4 v1, 0x2

    iput v1, v13, LX/3XX;->c:I

    const v1, -0x777778

    iput v1, v13, LX/3XX;->b:I

    iput v7, v13, LX/3XX;->d:I

    iput v7, v13, LX/3XX;->e:I

    iput v7, v13, LX/3XX;->f:I

    const/16 v8, 0xc

    invoke-static {v8}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v1

    iput v1, v13, LX/3XX;->a:I

    const/16 v1, 0x58

    invoke-static {v1}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v15

    const/16 v1, 0xa0

    invoke-static {v1}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v16

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v17

    invoke-static {v8}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v18

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v7

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v7, v1}, Lcom/bytedance/common/utility/UIUtils;->sp2px(Landroid/content/Context;F)F

    move-result p0

    const/4 v7, 0x6

    invoke-static {v7}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->b(I)F

    move-result p1

    new-instance v12, LX/3XR;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p2, -0xe5e5e6

    move/from16 v14, p3

    invoke-direct/range {v12 .. v21}, LX/3XR;-><init>(LX/3XX;IIIIIFFI)V

    invoke-static {v8}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->b(I)F

    move-result v17

    invoke-static {v8}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->b(I)F

    move-result v18

    invoke-static {v8}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->b(I)F

    move-result v16

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/bytedance/common/utility/UIUtils;->sp2px(Landroid/content/Context;F)F

    move-result v15

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v8

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v8, v7}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result p1

    new-instance v13, LX/3XM;

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v13 .. v20}, LX/3XM;-><init>(IFFFFLandroid/graphics/Typeface;F)V

    const/16 v7, 0x21

    invoke-static {v7}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v9

    invoke-static {v4}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v7

    invoke-static {v4}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->b(I)F

    move-result v4

    new-instance v8, LX/3XN;

    invoke-direct {v8, v9, v4, v7}, LX/3XN;-><init>(IFI)V

    new-instance v4, LX/3Xx;

    invoke-direct {v4}, LX/3Xx;-><init>()V

    new-instance v7, LX/4tY;

    invoke-direct {v7, v0}, LX/4tY;-><init>(Landroid/content/Context;)V

    new-instance v9, LX/4tH;

    invoke-direct {v9}, LX/4tH;-><init>()V

    invoke-virtual {v7, v9}, LX/4tY;->b(LX/4sY;)LX/4tY;

    iput-boolean v3, v7, LX/4tY;->d:Z

    new-instance v9, LX/4uY;

    invoke-direct {v9}, LX/4uY;-><init>()V

    invoke-static {v9}, LX/4t8;->m(LX/4uM;)LX/4t8;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v9, Lio/noties/markwon/pool/ReuseDrawablePlugin;

    invoke-direct {v9, v4, v6}, Lio/noties/markwon/pool/ReuseDrawablePlugin;-><init>(LX/3Xx;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v7, v9}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v6, LX/4rN;

    invoke-direct {v6, v12, v8}, LX/4rN;-><init>(LX/3XR;LX/3XN;)V

    invoke-virtual {v7, v6}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v9, LX/4tO;

    new-instance v6, LX/1J5;

    invoke-direct {v6}, LX/1J5;-><init>()V

    invoke-direct {v9, v6}, LX/4tO;-><init>(LX/1J5;)V

    invoke-virtual {v7, v9}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v9, LX/4u8;

    invoke-direct {v9, v0}, LX/4u8;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/vega/edward/agent/view/markdown/handler/ColorFontHandler;

    invoke-direct {v6}, Lcom/vega/edward/agent/view/markdown/handler/ColorFontHandler;-><init>()V

    invoke-virtual {v9, v6}, LX/4vG;->m(Lcom/vega/edward/agent/view/markdown/handler/ColorFontHandler;)V

    invoke-virtual {v7, v9}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v6, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;

    new-instance v9, LX/4tt;

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10, v1}, Lcom/bytedance/common/utility/UIUtils;->sp2px(Landroid/content/Context;F)F

    move-result v1

    new-instance v10, LX/3YE;

    invoke-direct {v10, v1}, LX/3YE;-><init>(F)V

    const v1, -0x7f120f03

    iput v1, v10, LX/3YE;->a:I

    new-instance v1, LX/3YD;

    invoke-direct {v1, v10}, LX/3YD;-><init>(LX/3YE;)V

    invoke-direct {v9, v1}, LX/4tt;-><init>(LX/3YD;)V

    iput-boolean v3, v9, LX/4tt;->b:Z

    iput-boolean v3, v9, LX/4tt;->e:Z

    sget-object v1, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;->b:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, LX/4tt;->d:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    new-instance v3, Lio/noties/markwon/ext/onetex/LatexConfig;

    invoke-direct {v3, v9}, Lio/noties/markwon/ext/onetex/LatexConfig;-><init>(LX/4tt;)V

    if-eqz v11, :cond_4

    sget-object v1, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;->b:Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;

    :goto_1
    invoke-direct {v6, v0, v3, v4, v1}, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;-><init>(Landroid/content/Context;Lio/noties/markwon/ext/onetex/LatexConfig;LX/3Xx;Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;)V

    invoke-virtual {v7, v6}, LX/4tY;->b(LX/4sY;)LX/4tY;

    if-nez p4, :cond_3

    new-instance v0, LX/4tl;

    invoke-direct {v0, v5}, LX/4tl;-><init>(LX/3Y0;)V

    :goto_2
    invoke-virtual {v7, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v0, Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin;

    invoke-direct {v0}, Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin;-><init>()V

    invoke-virtual {v7, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin;

    invoke-direct {v0}, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin;-><init>()V

    invoke-virtual {v7, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v0, LX/4tT;

    invoke-direct {v0, v13, v8}, LX/4tT;-><init>(LX/3XM;LX/3XN;)V

    invoke-virtual {v7, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v0, LX/3Xv;

    invoke-direct {v0}, LX/3Xv;-><init>()V

    invoke-virtual {v7, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v0, Lcom/vega/edward/agent/view/markdown/plugin/CommonPlugin;

    invoke-direct {v0}, Lcom/vega/edward/agent/view/markdown/plugin/CommonPlugin;-><init>()V

    invoke-virtual {v7, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    if-eqz v11, :cond_2

    new-instance v1, Lio/noties/markwon/maybe/MaybePlugin;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lio/noties/markwon/maybe/MaybePlugin;-><init>(I)V

    invoke-virtual {v7, v1}, LX/4tY;->b(LX/4sY;)LX/4tY;

    :cond_2
    invoke-virtual {v7}, LX/4tY;->a()LX/4sq;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v4, LX/3Y0;

    new-instance v3, LX/2TX;

    invoke-direct {v3}, LX/2TX;-><init>()V

    new-instance v1, LX/3Y1;

    invoke-direct {v1, v3}, LX/3Y1;-><init>(LX/2TX;)V

    invoke-direct {v4, v0, v1}, LX/3Y0;-><init>(Landroid/content/Context;LX/3Y1;)V

    new-instance v0, LX/4tl;

    invoke-direct {v0, v4}, LX/4tl;-><init>(LX/3Y0;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;->a:Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;

    goto :goto_1

    :cond_5
    const/4 v11, 0x1

    goto/16 :goto_0
.end method

.method public static b(I)F
    .locals 2

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v1

    int-to-float v0, p0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method public static c(I)I
    .locals 2

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v1

    int-to-float v0, p0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    return v0
.end method
