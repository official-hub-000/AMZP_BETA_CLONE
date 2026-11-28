.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;I)LX/4sq;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/4ui;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v4, v1}, LX/4ui;-><init>(F)V

    new-instance v7, LX/3XX;

    invoke-direct {v7}, LX/3XX;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, LX/4ui;->a(I)I

    move-result v1

    iput v1, v7, LX/3XX;->a:I

    const/4 v1, 0x2

    iput v1, v7, LX/3XX;->c:I

    const v1, -0x777778

    iput v1, v7, LX/3XX;->b:I

    const/4 v1, 0x0

    iput v1, v7, LX/3XX;->d:I

    iput v1, v7, LX/3XX;->e:I

    iput v1, v7, LX/3XX;->f:I

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->c(I)I

    move-result v1

    iput v1, v7, LX/3XX;->a:I

    const/16 v1, 0x58

    invoke-static {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->c(I)I

    move-result v9

    const/16 v1, 0xa0

    invoke-static {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->c(I)I

    move-result v10

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->c(I)I

    move-result v11

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->c(I)I

    move-result v12

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v4

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v4, v1}, Lcom/bytedance/common/utility/UIUtils;->sp2px(Landroid/content/Context;F)F

    move-result v13

    const/4 v4, 0x6

    invoke-static {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->b(I)F

    move-result p0

    new-instance v6, LX/3XR;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v6

    const p1, -0x7f120f03

    move/from16 v8, p3

    invoke-direct/range {v6 .. v15}, LX/3XR;-><init>(LX/3XX;IIIIIFFI)V

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->b(I)F

    move-result v11

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->b(I)F

    move-result v12

    invoke-static {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->b(I)F

    move-result v10

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/bytedance/common/utility/UIUtils;->sp2px(Landroid/content/Context;F)F

    move-result v9

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v6

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v6, v5}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result p0

    new-instance v5, LX/3XM;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v8, v8

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, LX/3XM;-><init>(IFFFFLandroid/graphics/Typeface;F)V

    const/16 v6, 0x21

    invoke-static {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->c(I)I

    move-result v8

    invoke-static {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->c(I)I

    move-result v6

    invoke-static {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->b(I)F

    move-result v3

    new-instance v7, LX/3XN;

    invoke-direct {v7, v8, v3, v6}, LX/3XN;-><init>(IFI)V

    new-instance v8, LX/3Xx;

    invoke-direct {v8}, LX/3Xx;-><init>()V

    new-instance v6, LX/4tY;

    invoke-direct {v6, v0}, LX/4tY;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/4tH;

    invoke-direct {v3}, LX/4tH;-><init>()V

    invoke-virtual {v6, v3}, LX/4tY;->b(LX/4sY;)LX/4tY;

    const/4 v10, 0x1

    iput-boolean v10, v6, LX/4tY;->d:Z

    new-instance v9, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher$create$builder$1;

    const v3, -0x50401

    invoke-direct {v9, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher$create$builder$1;-><init>(I)V

    invoke-virtual {v6, v9}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v3, LX/4uX;

    invoke-direct {v3}, LX/4uX;-><init>()V

    invoke-static {v3}, LX/4t8;->m(LX/4uM;)LX/4t8;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v3, Lio/noties/markwon/pool/ReuseDrawablePlugin;

    move-object/from16 v9, p2

    invoke-direct {v3, v8, v9}, Lio/noties/markwon/pool/ReuseDrawablePlugin;-><init>(LX/3Xx;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6, v3}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v3, LX/4rN;

    invoke-direct {v3, v4, v7}, LX/4rN;-><init>(LX/3XR;LX/3XN;)V

    invoke-virtual {v6, v3}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v4, LX/4tO;

    new-instance v3, LX/1J5;

    invoke-direct {v3}, LX/1J5;-><init>()V

    invoke-direct {v4, v3}, LX/4tO;-><init>(LX/1J5;)V

    invoke-virtual {v6, v4}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v4, LX/4u8;

    invoke-direct {v4, v0}, LX/4u8;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/vega/edward/agent/view/markdown/handler/ColorFontHandler;

    invoke-direct {v3}, Lcom/vega/edward/agent/view/markdown/handler/ColorFontHandler;-><init>()V

    invoke-virtual {v4, v3}, LX/4vG;->m(Lcom/vega/edward/agent/view/markdown/handler/ColorFontHandler;)V

    invoke-virtual {v6, v4}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v4, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;

    new-instance v9, LX/4tt;

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/bytedance/common/utility/UIUtils;->sp2px(Landroid/content/Context;F)F

    move-result v1

    new-instance v3, LX/3YE;

    invoke-direct {v3, v1}, LX/3YE;-><init>(F)V

    iput p1, v3, LX/3YE;->a:I

    new-instance v1, LX/3YD;

    invoke-direct {v1, v3}, LX/3YD;-><init>(LX/3YE;)V

    invoke-direct {v9, v1}, LX/4tt;-><init>(LX/3YD;)V

    iput-boolean v10, v9, LX/4tt;->b:Z

    iput-boolean v10, v9, LX/4tt;->e:Z

    sget-object v1, Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;->b:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, LX/4tt;->d:Lio/noties/markwon/ext/onetex/LatexConfig$PatternStrategy;

    new-instance v3, Lio/noties/markwon/ext/onetex/LatexConfig;

    invoke-direct {v3, v9}, Lio/noties/markwon/ext/onetex/LatexConfig;-><init>(LX/4tt;)V

    sget-object v1, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;->b:Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;

    invoke-direct {v4, v0, v3, v8, v1}, Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;-><init>(Landroid/content/Context;Lio/noties/markwon/ext/onetex/LatexConfig;LX/3Xx;Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;)V

    invoke-virtual {v6, v4}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v4, LX/3Y0;

    new-instance v3, LX/2TX;

    invoke-direct {v3}, LX/2TX;-><init>()V

    new-instance v1, LX/3Y1;

    invoke-direct {v1, v3}, LX/3Y1;-><init>(LX/2TX;)V

    invoke-direct {v4, v0, v1}, LX/3Y0;-><init>(Landroid/content/Context;LX/3Y1;)V

    new-instance v0, LX/4tl;

    invoke-direct {v0, v4}, LX/4tl;-><init>(LX/3Y0;)V

    invoke-virtual {v6, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v0, LX/4tT;

    invoke-direct {v0, v5, v7}, LX/4tT;-><init>(LX/3XM;LX/3XN;)V

    invoke-virtual {v6, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v0, LX/3Xv;

    invoke-direct {v0}, LX/3Xv;-><init>()V

    invoke-virtual {v6, v0}, LX/4tY;->b(LX/4sY;)LX/4tY;

    new-instance v1, Lio/noties/markwon/maybe/MaybePlugin;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lio/noties/markwon/maybe/MaybePlugin;-><init>(I)V

    invoke-virtual {v6, v1}, LX/4tY;->b(LX/4sY;)LX/4tY;

    invoke-virtual {v6}, LX/4tY;->a()LX/4sq;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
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
