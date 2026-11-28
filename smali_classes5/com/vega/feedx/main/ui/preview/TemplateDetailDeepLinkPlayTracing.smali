.class public final Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

.field public static final b:[I

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:I

.field public static e:Ljava/lang/String;

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:J

.field public static j:J

.field public static k:J

.field public static l:J

.field public static m:J

.field public static n:J

.field public static o:J

.field public static p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    const/4 v3, 0x3

    new-array v0, v3, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->b:[I

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template is not usable"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x7d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template id is invalid"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x7d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video not exist"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "request template info error"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v0, 0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video url empty when play"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0xfa1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video disable play when play"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->c:Ljava/util/HashMap;

    const-string v0, ""

    sput-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->e:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->g:J

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->h:J

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->i:J

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->j:J

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->k:J

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->l:J

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->m:J

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->o:J

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->p:J

    return-void

    :array_0
    .array-data 4
        0x0
        0x64
        0x65
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tiktok_anchor_template_"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "tiktok_anchor_rectemplate_lynx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(ZZ)V
    .locals 5

    sget-object v0, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/tracing/DeeplinkParseTracing;->g:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-wide v3, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->p:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->l:J

    sub-long/2addr v0, v3

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->l:J

    :cond_0
    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->D:Z

    if-eqz v0, :cond_2

    const-string v0, "show_splash_ad"

    :goto_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing$reportTemplateDetailResult$1;

    invoke-direct {v1, p1, v0, p0}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing$reportTemplateDetailResult$1;-><init>(ZLjava/lang/String;Z)V

    const-string v0, "anchor_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, Lcom/vega/tracing/DeeplinkParseTracing;->f()V

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->c()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c()V
    .locals 4

    const-wide/16 v2, -0x1

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->p:J

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->o:J

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->f:J

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->g:J

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->h:J

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->i:J

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->j:J

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->k:J

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->l:J

    sput-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->m:J

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->n:J

    sget-object v0, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v2, Lcom/vega/tracing/DeeplinkParseTracing;->o:J

    return-void
.end method

.method public static d(I)V
    .locals 6

    sput p0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->h:J

    sget-wide v3, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->f:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v5, v3

    sput-wide v5, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->i:J

    :cond_0
    return-void
.end method

.method public static e(Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->n:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    sput p5, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "player can not open with errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->b(ZZ)V

    :cond_0
    return-void
.end method

.method public static f(IJLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/performance/AnchorLaunchOptHelper;->g:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-static {v8}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v1, "deeplink_play_with_enterFrom"

    sget-object v2, Lcom/vega/performance/AnchorLaunchOptHelper;->h:Ljava/lang/String;

    sget-object v3, Lcom/vega/performance/AnchorLaunchOptHelper;->i:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v7, "actual_enter_from"

    sget-object v9, Lcom/vega/performance/AnchorLaunchOptHelper;->i:Ljava/lang/String;

    move-object v6, v0

    move v10, v4

    move v11, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_0
    const-string v0, "deeplink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-wide v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->n:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_5

    sput p0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d:I

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "player play error with errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->e:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->l:J

    sget-wide v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->j:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    move/from16 v5, p6

    if-nez v0, :cond_2

    if-eqz v5, :cond_5

    :cond_2
    sub-long/2addr v6, v1

    sput-wide v6, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->m:J

    if-eqz v5, :cond_3

    sput-wide v3, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->m:J

    :cond_3
    sget-object v0, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->n:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->m:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->m:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/16 v0, 0x64

    sput v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d:I

    :cond_4
    move/from16 v0, p5

    invoke-static {v0, v5}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->b(ZZ)V

    :cond_5
    return-void
.end method

.method public static g(J)V
    .locals 3

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->c()V

    sput-wide p0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->n:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->f:J

    sget-object v0, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p0, Lcom/vega/tracing/DeeplinkParseTracing;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->f:J

    sub-long/2addr v0, p0

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->g:J

    :cond_0
    return-void
.end method
