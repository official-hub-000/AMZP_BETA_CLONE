.class public final Lcom/vega/main/utils/TabTipsHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/utils/TabTipsHelper$Companion;,
        Lcom/vega/main/utils/TabTipsHelper$TabType;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/main/utils/TabTipsHelper$Companion;

.field public static final g:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/main/utils/TabTipsHelper$TabType;

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/main/config/CourseTabTipsConfigEntry;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/main/utils/TabTipsHelper$Companion;

    invoke-direct {v0}, Lcom/vega/main/utils/TabTipsHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/utils/TabTipsHelper;->f:Lcom/vega/main/utils/TabTipsHelper$Companion;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "last_course_tab_tips_config_version"

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/TabTipsHelper;->g:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "last_draft_tab_tips_config_version"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/TabTipsHelper;->h:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$onCoursePopupClickListener$1;->e:Lcom/vega/main/utils/TabTipsHelper$onCoursePopupClickListener$1;

    iput-object v0, p0, Lcom/vega/main/utils/TabTipsHelper;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$onDraftPopupClickListener$1;->e:Lcom/vega/main/utils/TabTipsHelper$onDraftPopupClickListener$1;

    iput-object v0, p0, Lcom/vega/main/utils/TabTipsHelper;->d:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getCourseTabTipsConfig()Lcom/vega/main/config/CourseTabTipsConfigEntry;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/utils/TabTipsHelper;->e:Lcom/vega/main/config/CourseTabTipsConfigEntry;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/main/utils/TabTipsHelper$TabType;)Lcom/vega/main/utils/TipConfig;
    .locals 23

    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->c:Lcom/vega/main/utils/TabTipsHelper$TabType;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/main/utils/TipConfig;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/main/utils/TabTipsHelper;->e:Lcom/vega/main/config/CourseTabTipsConfigEntry;

    invoke-virtual {v0}, Lcom/vega/main/config/CourseTabTipsConfigEntry;->b()Z

    move-result v3

    iget-object v0, v1, Lcom/vega/main/utils/TabTipsHelper;->e:Lcom/vega/main/config/CourseTabTipsConfigEntry;

    invoke-virtual {v0}, Lcom/vega/main/config/CourseTabTipsConfigEntry;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/main/utils/TabTipsHelper;->e:Lcom/vega/main/config/CourseTabTipsConfigEntry;

    invoke-virtual {v0}, Lcom/vega/main/config/CourseTabTipsConfigEntry;->d()J

    move-result-wide v5

    iget-object v0, v1, Lcom/vega/main/utils/TabTipsHelper;->e:Lcom/vega/main/config/CourseTabTipsConfigEntry;

    invoke-virtual {v0}, Lcom/vega/main/config/CourseTabTipsConfigEntry;->c()J

    move-result-wide v7

    iget-object v0, v1, Lcom/vega/main/utils/TabTipsHelper;->e:Lcom/vega/main/config/CourseTabTipsConfigEntry;

    invoke-virtual {v0}, Lcom/vega/main/config/CourseTabTipsConfigEntry;->f()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v14, 0x0

    const v22, 0x1ffe0

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-direct/range {v2 .. v22}, Lcom/vega/main/utils/TipConfig;-><init>(ZLjava/lang/String;JJJZIIFIIIIIIZI)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/vega/main/MainActivity;Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;Lcom/vega/main/utils/TipConfig;)V
    .locals 15

    const-string v4, ""

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/utils/TabTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_0
    invoke-virtual {p0, v5}, Lcom/vega/main/utils/TabTipsHelper;->a(Lcom/vega/main/utils/TabTipsHelper$TabType;)Lcom/vega/main/utils/TipConfig;

    move-result-object v9

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v9, :cond_4

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->c:Lcom/vega/main/utils/TabTipsHelper$TabType;

    move-object/from16 v9, p4

    if-ne v5, v0, :cond_3

    sget-object v11, Lcom/vega/main/utils/TabTipsHelper;->f:Lcom/vega/main/utils/TabTipsHelper$Companion;

    iget-wide v0, v9, Lcom/vega/main/utils/TipConfig;->e:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/main/utils/TabTipsHelper;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/main/utils/TabTipsHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v11, v8, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v1, v9, Lcom/vega/main/utils/TipConfig;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v7, 0x7f0c11d2

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    new-instance v0, LX/2JZ;

    invoke-direct {v0, v5, p0}, LX/2JZ;-><init>(Lcom/vega/main/utils/TabTipsHelper$TabType;Lcom/vega/main/utils/TabTipsHelper;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091c05

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iget v0, v9, Lcom/vega/main/utils/TipConfig;->p:I

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f090e58

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v9, Lcom/vega/main/utils/TipConfig;->k:I

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget v0, v9, Lcom/vega/main/utils/TipConfig;->o:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, v9, Lcom/vega/main/utils/TipConfig;->n:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget v0, v9, Lcom/vega/main/utils/TipConfig;->j:I

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v1, v9, Lcom/vega/main/utils/TipConfig;->l:I

    iget v0, v9, Lcom/vega/main/utils/TipConfig;->m:I

    invoke-virtual {v7, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget v0, v9, Lcom/vega/main/utils/TipConfig;->i:F

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v12, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v12, v14, v0, v0, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v9, Lcom/vega/main/utils/TipConfig;->f:Z

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v12, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v12, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v0, 0x7f13049f

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v0, LX/2Ja;

    invoke-direct {v0, p0}, LX/2Ja;-><init>(Lcom/vega/main/utils/TabTipsHelper;)V

    invoke-virtual {v12, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v11, 0x2

    new-array v0, v11, [I

    const/4 v1, 0x0

    :goto_2
    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v11, :cond_9

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->b:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v5, v0, :cond_2

    sget-object v11, Lcom/vega/main/utils/TabTipsHelper;->f:Lcom/vega/main/utils/TabTipsHelper$Companion;

    iget-wide v0, v9, Lcom/vega/main/utils/TipConfig;->e:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/main/utils/TabTipsHelper;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/main/utils/TabTipsHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v11, v8, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v9, Lcom/vega/main/utils/TipConfig;->a:Z

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->c:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v5, v0, :cond_6

    iget-wide v0, v9, Lcom/vega/main/utils/TipConfig;->e:J

    sget-object v11, Lcom/vega/main/utils/TabTipsHelper;->f:Lcom/vega/main/utils/TabTipsHelper$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/main/utils/TabTipsHelper;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/main/utils/TabTipsHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v2

    invoke-interface {v10, v11, v8}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v8, v0, v10

    if-lez v8, :cond_1

    :cond_6
    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->b:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v5, v0, :cond_7

    iget-wide v0, v9, Lcom/vega/main/utils/TipConfig;->e:J

    sget-object v11, Lcom/vega/main/utils/TabTipsHelper;->f:Lcom/vega/main/utils/TabTipsHelper$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/main/utils/TabTipsHelper;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/main/utils/TabTipsHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v3

    invoke-interface {v10, v11, v8}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v8, v0, v10

    if-gtz v8, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v9, Lcom/vega/main/utils/TipConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v9, Lcom/vega/main/utils/TipConfig;->c:J

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    cmp-long v8, v12, v0

    if-ltz v8, :cond_1

    iget-wide v0, v9, Lcom/vega/main/utils/TipConfig;->d:J

    mul-long/2addr v0, v10

    cmp-long v8, v12, v0

    if-lez v8, :cond_1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v10, Lcom/vega/main/utils/TabTipsHelper$TabType;->f:Lcom/vega/main/utils/TabTipsHelper$TabType;

    const/4 v1, 0x3

    if-eq v5, v10, :cond_a

    sget-object v7, Lcom/vega/main/utils/TabTipsHelper$TabType;->g:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v5, v7, :cond_15

    :cond_a
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const v0, 0x800005

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v11

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v9, Lcom/vega/main/utils/TipConfig;->h:I

    add-int/2addr v1, v0

    invoke-virtual {v12, v6, v8, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-boolean v0, v9, Lcom/vega/main/utils/TipConfig;->q:Z

    if-eqz v0, :cond_c

    new-instance v6, Lcom/vega/main/utils/TabTipsHelper$showTips$3;

    invoke-direct {v6, p0}, Lcom/vega/main/utils/TabTipsHelper$showTips$3;-><init>(Lcom/vega/main/utils/TabTipsHelper;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v6}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    :cond_c
    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v0, "tab_bar_bubble"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->m(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;)V

    if-ne v5, v10, :cond_14

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/repo/CommonConfigRepository;->f:Lcom/vega/kv/KvStorage;

    const-string v0, "has_show_property_tips"

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_d
    :goto_4
    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/main/utils/TabTipsHelper$TabType;->e:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v5, v1, :cond_12

    const-string v8, "template"

    :goto_5
    const-string v0, "tab_name"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v2

    sget-object v10, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v10}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    const-string v8, "1"

    const-string v9, "0"

    if-eqz v0, :cond_11

    move-object v2, v8

    :goto_6
    const-string v0, "is_first_launch"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-interface {v10}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    const-string v0, "is_cold_launch"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v11

    if-ne v5, v1, :cond_f

    const-string v4, "template_guide_pop"

    :cond_e
    :goto_8
    const-string v0, "pop_type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tab_pop_show"

    invoke-virtual {v6, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/main/utils/TabTipsHelper;->a:Ljava/lang/ref/WeakReference;

    iput-object v5, p0, Lcom/vega/main/utils/TabTipsHelper;->b:Lcom/vega/main/utils/TabTipsHelper$TabType;

    return-void

    :cond_f
    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->d:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v5, v0, :cond_e

    const-string v4, "edit_guide_pop"

    goto :goto_8

    :cond_10
    move-object v8, v9

    goto :goto_7

    :cond_11
    move-object v2, v9

    goto :goto_6

    :cond_12
    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->d:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v5, v0, :cond_13

    const-string v8, "edit"

    goto :goto_5

    :cond_13
    move-object v8, v4

    goto :goto_5

    :cond_14
    sget-object v0, Lcom/vega/main/utils/TabTipsHelper$TabType;->g:Lcom/vega/main/utils/TabTipsHelper$TabType;

    if-ne v5, v0, :cond_d

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/usecase/common/ConfigUseCase;->b()V

    goto :goto_4

    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v8, v7

    div-int/2addr v8, v11

    neg-int v7, v8

    aget v0, v0, v2

    if-le v7, v0, :cond_b

    iget v8, v9, Lcom/vega/main/utils/TipConfig;->g:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v11

    iget v0, v9, Lcom/vega/main/utils/TipConfig;->g:I

    sub-int/2addr v1, v0

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v13, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_16
    return-void
.end method
