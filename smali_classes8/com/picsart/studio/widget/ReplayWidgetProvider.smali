.class public final Lcom/picsart/studio/widget/ReplayWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/widget/ReplayWidgetProvider;",
        "Landroid/appwidget/AppWidgetProvider;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/fD/b",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const v0, 0x7f0a154f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a1550

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0a1551

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0a1552

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0a1553

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Integer;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v1, 0x2

    aput-object v2, v6, v1

    const/4 v2, 0x3

    aput-object v3, v6, v2

    const/4 v3, 0x4

    aput-object v4, v6, v3

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/picsart/studio/widget/ReplayWidgetProvider;->e:Ljava/util/List;

    new-instance v4, Lcom/picsart/widget/model/PicsartWidgetItemModel;

    const-string v6, "340976197004203"

    const-string v8, ""

    invoke-direct {v4, v6, v8}, Lcom/picsart/widget/model/PicsartWidgetItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/widget/model/PicsartWidgetItemModel;

    const-string v9, "341052873028203"

    invoke-direct {v6, v9, v8}, Lcom/picsart/widget/model/PicsartWidgetItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/widget/model/PicsartWidgetItemModel;

    const-string v10, "331893981052203"

    invoke-direct {v9, v10, v8}, Lcom/picsart/widget/model/PicsartWidgetItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/picsart/widget/model/PicsartWidgetItemModel;

    const-string v11, "338391583076203"

    invoke-direct {v10, v11, v8}, Lcom/picsart/widget/model/PicsartWidgetItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/widget/model/PicsartWidgetItemModel;

    const-string v12, "333615852024203"

    invoke-direct {v11, v12, v8}, Lcom/picsart/widget/model/PicsartWidgetItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v5, v5, [Lcom/picsart/widget/model/PicsartWidgetItemModel;

    aput-object v4, v5, v7

    aput-object v6, v5, v0

    aput-object v9, v5, v1

    aput-object v10, v5, v2

    aput-object v11, v5, v3

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->f:Ljava/util/List;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REPLAY_WIDGET:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "&analytic-origin=widget&analytic-source="

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/widget/ReplayWidgetProvider$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/widget/ReplayWidgetProvider$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/widget/ReplayWidgetProvider$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/widget/ReplayWidgetProvider$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->b:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/widget/ReplayWidgetProvider$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/widget/ReplayWidgetProvider$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->c:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/widget/ReplayWidgetProvider$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/widget/ReplayWidgetProvider$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Cg0/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cg0/d;

    return-object v0
.end method

.method public final b(Lmyobfuscated/Bk/x;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/widget/service/PicsartWidgetApiService;

    invoke-interface {v0}, Lcom/picsart/widget/service/PicsartWidgetApiService;->getWidgetReplays()Lretrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PM/b;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cg0/b;

    iget-object v1, v1, Lmyobfuscated/Cg0/b;->a:Lmyobfuscated/Cg0/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a()Lmyobfuscated/Cg0/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "widgetModeList"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Cg0/d;->c:Landroid/content/SharedPreferences$Editor;

    iget-object v1, v1, Lmyobfuscated/Cg0/d;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toJson(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "widget_model_list"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmyobfuscated/Bk/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    if-eqz p1, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v0}, Lmyobfuscated/Bk/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :goto_0
    throw p1
.end method

.method public final c(Lmyobfuscated/Qk0/e;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v2, v1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/widget/ReplayWidgetProvider$runAsync$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/picsart/studio/widget/ReplayWidgetProvider$runAsync$1;-><init>(Lmyobfuscated/Qk0/e;Landroid/content/BroadcastReceiver$PendingResult;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 7

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move-object v5, p0

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a()Lmyobfuscated/Cg0/d;

    move-result-object v0

    invoke-virtual {v0, p3}, Lmyobfuscated/Cg0/d;->b(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    const-string v2, "appWidgetMinWidth"

    invoke-virtual {p4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz p4, :cond_3

    const-string v1, "appWidgetMinHeight"

    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :cond_3
    const/16 p4, 0xfb

    const/16 v3, 0x158

    if-le v2, v3, :cond_4

    if-lt v1, p4, :cond_4

    sget-object p4, Lcom/picsart/studio/widget/ReplayWidgetType;->LARGE:Lcom/picsart/studio/widget/ReplayWidgetType;

    goto :goto_1

    :cond_4
    if-le v2, v3, :cond_5

    if-ge v1, p4, :cond_5

    sget-object p4, Lcom/picsart/studio/widget/ReplayWidgetType;->MEDIUM:Lcom/picsart/studio/widget/ReplayWidgetType;

    goto :goto_1

    :cond_5
    sget-object p4, Lcom/picsart/studio/widget/ReplayWidgetType;->SMALL:Lcom/picsart/studio/widget/ReplayWidgetType;

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a()Lmyobfuscated/Cg0/d;

    move-result-object v1

    invoke-static {}, Lcom/picsart/studio/widget/ReplayWidgetType;->values()[Lcom/picsart/studio/widget/ReplayWidgetType;

    move-result-object v2

    invoke-virtual {v1, p3}, Lmyobfuscated/Cg0/d;->b(I)I

    move-result v1

    aget-object v1, v2, v1

    if-eq p4, v1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a()Lmyobfuscated/Cg0/d;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    iget-object v1, v1, Lmyobfuscated/Cg0/d;->c:Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "widget_type_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a()Lmyobfuscated/Cg0/d;

    move-result-object p4

    invoke-virtual {p4, p3}, Lmyobfuscated/Cg0/d;->b(I)I

    move-result p4

    if-eq p4, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/picsart/studio/widget/ReplayWidgetProvider$onAppWidgetOptionsChanged$1;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v4, p2

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/widget/ReplayWidgetProvider$onAppWidgetOptionsChanged$1;-><init>(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lcom/picsart/studio/widget/ReplayWidgetProvider;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->c(Lmyobfuscated/Qk0/e;)V

    :goto_2
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 6

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget v1, p2, v0

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a()Lmyobfuscated/Cg0/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Cg0/d;->c:Landroid/content/SharedPreferences$Editor;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "current_index_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "widget_type_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "color_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "widget_created_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "last_position_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a()Lmyobfuscated/Cg0/d;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/Cg0/d;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "widget_remove"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "widget_replay"

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->a()Lmyobfuscated/Cg0/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Cg0/d;->c:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/picsart/studio/widget/ReplayWidgetProvider$onEnabled$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/widget/ReplayWidgetProvider$onEnabled$1;-><init>(Lcom/picsart/studio/widget/ReplayWidgetProvider;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->c(Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;-><init>(Lcom/picsart/studio/widget/ReplayWidgetProvider;Landroid/content/Context;[ILandroid/appwidget/AppWidgetManager;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->c(Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
