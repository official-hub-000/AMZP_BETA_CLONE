.class public final Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper;->a:Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/core/api/LoginService;Lcom/vega/audio/ai_music_api/model/AIMusicType;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper$loginCheck$1$1;

    invoke-direct {v1, v2, v3, v4, p4}, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper$loginCheck$1$1;-><init>(JLcom/vega/audio/ai_music_api/model/AIMusicType;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "ai_music"

    invoke-static {p0, v0, v1}, Lcom/vega/edit/base/utils/LoginUtilKt;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    const-string v3, "login"

    const-wide/16 p0, 0x0

    const-string p2, "success"

    const/4 p3, 0x0

    invoke-static/range {v2 .. v8}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->b(Lcom/vega/audio/aimusic/helper/AIMusicTechReport;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
