.class public final Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$Companion;,
        Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/TemplateExportUltraHdParams;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessFunction;-><init>()V

    const-string v0, "TemplateExportUltraHdBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->a:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$userConfigDomain$2;->e:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$userConfigDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$businessManager$2;->e:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$businessManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$exportUltraHdBubbleConfig$2;->e:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$exportUltraHdBubbleConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final L0(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)Landroid/text/SpannableString;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1211e9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f121203

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "     "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v0, "#66FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v3}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/GradientDrawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v3, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v8, 0x2

    :cond_0
    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v3, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    const/16 v3, 0x21

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f081a4f

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v9, v2, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v9, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    if-eqz p3, :cond_2

    new-instance v1, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$buildTipsWithDividerAndIcon$2;

    invoke-direct {v1, p2}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$buildTipsWithDividerAndIcon$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v6, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    new-instance v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$buildTipsWithDividerAndIcon$3;

    invoke-direct {v2, p2}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$buildTipsWithDividerAndIcon$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public final L3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v0

    sget-object v1, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v1

    goto :goto_0
.end method

.method public final M3()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->i0()Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->m4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "user_enter_resolution_panel_v3"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v1

    const-string v0, "show_ultra_hd_guide_v3"

    invoke-virtual {v1, v0, v3}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/TemplateExportUltraHdBubbleV3Config;

    invoke-virtual {v0}, Lcom/vega/subscription/settings/TemplateExportUltraHdBubbleV3Config;->b()I

    move-result v0

    if-ge v1, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/TemplateExportUltraHdBubbleV3Config;

    invoke-virtual {v0}, Lcom/vega/subscription/settings/TemplateExportUltraHdBubbleV3Config;->b()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "show_ultra_hd_guide_last_time_v3"

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x66ff3000

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->h3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->m4()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "show_ultra_hd_guide_with_pro"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->U0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "user_enter_resolution_panel"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v1

    const-string v0, "show_ultra_hd_guide_with_limit_times"

    invoke-virtual {v1, v0, v3}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v2, :cond_0

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    :goto_1
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "show_ultra_hd_guide_with_no_limit_times"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-class v0, Lcom/vega/subscription/settings/TemplateExportUltraHdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/TemplateExportUltraHdConfig;

    invoke-virtual {v0}, Lcom/vega/subscription/settings/TemplateExportUltraHdConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    goto :goto_1
.end method

.method public final U0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/TemplateExportUltraHdBubbleV3Config;

    invoke-virtual {v0}, Lcom/vega/subscription/settings/TemplateExportUltraHdBubbleV3Config;->a()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x1388

    goto :goto_0
.end method

.method public final X1()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->X1()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->C1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->B1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h3()Z
    .locals 1

    const-class v0, Lcom/vega/subscription/settings/TemplateExportUltraHdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/TemplateExportUltraHdConfig;

    invoke-virtual {v0}, Lcom/vega/subscription/settings/TemplateExportUltraHdConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final i0()Z
    .locals 1

    const-class v0, Lcom/vega/subscription/settings/TemplateExportUltraHdV3Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/TemplateExportUltraHdV3Config;

    invoke-virtual {v0}, Lcom/vega/subscription/settings/TemplateExportUltraHdV3Config;->a()Z

    move-result v0

    return v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;

    move-object v0, p0

    invoke-direct {v3, v0, p2, v2}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final m(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->L3()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "template_edit"

    const-string v0, "ultra_hd_template"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/subscription/settings/TemplateExportUltraHdV3Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/TemplateExportUltraHdV3Config;

    invoke-virtual {v0}, Lcom/vega/subscription/settings/TemplateExportUltraHdV3Config;->b()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->h3()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/subscription/settings/TemplateExportUltraHdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/TemplateExportUltraHdConfig;

    invoke-virtual {v0}, Lcom/vega/subscription/settings/TemplateExportUltraHdConfig;->c()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n2()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->i0()Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v0

    const-string v3, "show_ultra_hd_guide_v3"

    invoke-virtual {v0, v3, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/TemplateExportUltraHdBubbleV3Config;

    invoke-virtual {v0}, Lcom/vega/subscription/settings/TemplateExportUltraHdBubbleV3Config;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "show_ultra_hd_guide_last_time_v3"

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->h3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "show_ultra_hd_guide_with_pro"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->U0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v0

    const-string v2, "show_ultra_hd_guide_with_limit_times"

    invoke-virtual {v0, v2, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/vega/subscription/settings/TemplateExportUltraHdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/settings/TemplateExportUltraHdConfig;

    invoke-virtual {v0}, Lcom/vega/subscription/settings/TemplateExportUltraHdConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "show_ultra_hd_guide_with_no_limit_times"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    return-object v0
.end method

.method public final o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    return-object v0
.end method

.method public final z3()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "user_enter_resolution_panel_v3"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->h3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v2

    const-string v1, "user_enter_resolution_panel"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
