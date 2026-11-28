.class public final Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/ranges/IntRange;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/activity/ComponentActivity;

.field public final synthetic k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/container/session/core/ISession;

.field public final synthetic m:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/ranges/IntRange;ILjava/lang/String;Landroidx/activity/ComponentActivity;Ljava/lang/ref/WeakReference;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->f:Lkotlin/ranges/IntRange;

    iput p3, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->g:I

    iput-object p4, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->h:Ljava/lang/String;

    const-string v0, "https://hypic.onelink.me/yzyp/cusqdj20?deep_link_value=retouchoversea://picture_edit/edit"

    iput-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->j:Landroidx/activity/ComponentActivity;

    iput-object p6, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->k:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->l:Lcom/vega/container/session/core/ISession;

    iput-object p8, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v2, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    iget-object v1, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/FileProviderUtilsKt;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    iget v1, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->g:I

    iget-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    const/4 v5, 0x1

    if-gt v1, v0, :cond_2

    iget v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->g:I

    if-gt v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    iget v1, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->g:I

    iget-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->g:I

    if-gt v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->h:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "picture_path"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const v0, 0x7f1214b7

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_name"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "entry"

    const-string v0, "capcut"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "cover_edit"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "add_activation"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "launch_method"

    const-string v0, "capcut_edit"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->j:Landroidx/activity/ComponentActivity;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-instance v4, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1$1;

    iget-object v2, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->j:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->l:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/SkipHypicUtil;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RetouchFlavor;

    invoke-interface {v0}, Lcom/vega/edit/base/utils/RetouchFlavor;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v5}, Landroid/content/ContextWrapper;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_0
    instance-of v0, v6, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&source=videocut_same"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v3, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchHelper_CC"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    iget-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_4

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v3, Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;

    const-string v4, ""

    const v0, 0x7f120fcc

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1233b6

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/edit/base/utils/SkipHypicUtil;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RetouchFlavor;

    invoke-interface {v0}, Lcom/vega/edit/base/utils/RetouchFlavor;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1$2;->e:Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1$2;

    new-instance v9, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1$3;

    iget-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1;->i:Ljava/lang/String;

    invoke-direct {v9, v0}, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEditInner$1$3;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/edit/base/utils/RetouchHelper;->g(Landroid/app/Activity;Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;)V

    goto :goto_2
.end method
