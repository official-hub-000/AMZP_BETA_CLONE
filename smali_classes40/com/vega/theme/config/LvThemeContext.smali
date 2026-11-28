.class public final Lcom/vega/theme/config/LvThemeContext;
.super Landroid/view/ContextThemeWrapper;

# interfaces
.implements Lcom/vega/theme/config/SupportFragmentProvider;
.implements Lcom/vega/infrastructure/api/IActivityWrapper;
.implements Lcom/bytedance/otis/ultimate/inflater/ActivityProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/theme/config/LvThemeContext$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/vega/theme/config/Theme;

.field public final c:Lkotlin/Lazy;

.field public d:Landroid/view/LayoutInflater;

.field public final e:Lcom/vega/theme/config/LvThemeContext$factory$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/theme/config/LvThemeContext$Companion;

    invoke-direct {v0}, Lcom/vega/theme/config/LvThemeContext$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/theme/config/Theme;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/view/ContextThemeWrapper;-><init>()V

    iput-object p1, p0, Lcom/vega/theme/config/LvThemeContext;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/theme/config/LvThemeContext;->b:Lcom/vega/theme/config/Theme;

    sget-object v0, Lcom/vega/theme/config/LvThemeContext$mThemeInjector$2;->e:Lcom/vega/theme/config/LvThemeContext$mThemeInjector$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->c:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->attachBaseContext(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/theme/config/LvThemeContext$factory$1;

    invoke-direct {v0, p0}, Lcom/vega/theme/config/LvThemeContext$factory$1;-><init>(Lcom/vega/theme/config/LvThemeContext;)V

    iput-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->e:Lcom/vega/theme/config/LvThemeContext$factory$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_theme_config_LvThemeContext_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSQV8kSBfKZcP8b2FYm58PimM7ZymIrr0+1wPI"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "androidx/fragment/app/FragmentActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "androidx/fragment/app/FragmentActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "androidx/fragment/app/FragmentActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_theme_config_LvThemeContext_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSQV8kSBfKZcP8b2FYm58PimM7ZymIrr0+1wPI"

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "androidx/fragment/app/FragmentActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "androidx/fragment/app/FragmentActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "androidx/fragment/app/FragmentActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    iput-boolean p1, v0, Lcom/vega/theme/ThemeInjector;->b:Z

    return-void
.end method

.method public final c()Lcom/vega/theme/ThemeInjector;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/ThemeInjector;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/theme/config/LvThemeContext;->b:Lcom/vega/theme/config/Theme;

    sget-object v0, Lcom/vega/theme/config/Theme;->e:Lcom/vega/theme/config/Theme;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/theme/config/Theme;->d:Lcom/vega/theme/config/Theme;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/theme/ThemeInjector;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/theme/config/LvThemeContext;->b:Lcom/vega/theme/config/Theme;

    sget-object v0, Lcom/vega/theme/config/Theme;->a:Lcom/vega/theme/config/Theme;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/theme/ThemeInjector;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->a:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 4

    iget-object v1, p0, Lcom/vega/theme/config/LvThemeContext;->b:Lcom/vega/theme/config/Theme;

    sget-object v0, Lcom/vega/theme/config/Theme;->a:Lcom/vega/theme/config/Theme;

    const-string v3, ""

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v2

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->b:Lcom/vega/theme/config/Theme;

    invoke-virtual {v2, v1, v0}, Lcom/vega/theme/ThemeInjector;->a(Landroid/content/res/Resources;Lcom/vega/theme/config/Theme;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout_inflater"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->d:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->d:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/vega/theme/config/LvThemeContext;->getResources()Landroid/content/res/Resources;

    iget-object v1, p0, Lcom/vega/theme/config/LvThemeContext;->d:Landroid/view/LayoutInflater;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->e:Lcom/vega/theme/config/LvThemeContext$factory$1;

    invoke-static {v1, v0}, Landroidx/core/view/LayoutInflaterCompat;->setFactory2(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->d:Landroid/view/LayoutInflater;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, Lcom/vega/theme/config/LvThemeContext;->INVOKEVIRTUAL_com_vega_theme_config_LvThemeContext_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method
