.class final Lygp/go$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygp/go;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lygp/go$A$V;
    }
.end annotation


# instance fields
.field final synthetic cD:LrKn/V;

.field final synthetic j:Lygp/go;


# direct methods
.method constructor <init>(Lygp/go;LrKn/V;)V
    .locals 0

    iput-object p1, p0, Lygp/go$A;->j:Lygp/go;

    iput-object p2, p0, Lygp/go$A;->cD:LrKn/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Bb(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;->getId()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, p2, v0, p2}, Lygp/go;->za(Lygp/go;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic E(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->Bb(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final F(Ljava/util/List;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private static final F0(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 8

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.projectlist.ProjectListHost"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm9/cY;

    invoke-interface {p0, p2}, Lm9/cY;->cLW(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.alightcreative.export.exportlist.ExportListFragment.Exporter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, LrL/Ep$A;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const v1, 0x7f0a00ca

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LrL/Ep$A$xfY;->cD(LrL/Ep$A;ILrL/CU;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic H(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->F0(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Hm(Lygp/go;Lygp/g;)Lkotlin/Unit;
    .locals 13

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lygp/g$CU;->hUw:Lygp/g$CU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lygp/go;->M(Lygp/go;)Lvg/A;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "application/xml"

    const-string v1, "text/xml"

    const-string v2, "application/zip"

    const-string v3, "application/x-zip-compressed"

    const-string v4, "application/vnd.rar"

    const-string v5, "application/x-rar-compressed"

    const-string v6, "application/x-rar"

    const-string v7, "application/octet-stream"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvg/A;->hUw(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lygp/g$A;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_5

    check-cast p1, Lygp/g$A;

    invoke-virtual {p1}, Lygp/g$A;->hUw()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v4

    new-instance v6, Lygp/go$A$CU;

    invoke-direct {v6, p0, v0, v2}, Lygp/go$A$CU;-><init>(Lygp/go;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_1
    invoke-virtual {p1}, Lygp/g$A;->j()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object v3

    instance-of v4, v3, Lm9/cY;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Lm9/cY;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lm9/K;->w()V

    :cond_3
    add-int v2, v0, p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f140006

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f140003

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lygp/go;->Zq(Lygp/go;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f140008

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v4, 0x7f120000

    invoke-virtual {v1, v4, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f120001

    invoke-virtual {v1, v4, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lygp/go;->Zq(Lygp/go;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lygp/g$xfY;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140007

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lygp/g$xfY;

    invoke-virtual {p1}, Lygp/g$xfY;->hUw()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140005

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140004

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v0, p1}, Lygp/go;->Zq(Lygp/go;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic IB(Lygp/go;LF0/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lygp/go$A;->cv(Lygp/go;LF0/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Jd(Lygp/go;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.main.MainActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget-object v0, Lygp/cY;->w:Lygp/cY;

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final K(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.projectlist.ProjectListHost"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm9/cY;

    invoke-static {p1}, Lygp/go;->d(Lygp/go;)LQB/cY;

    move-result-object p1

    invoke-virtual {p1}, LQB/cY;->x()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lm9/cY;->j(Lcom/alightcreative/app/motion/scene/SceneType;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LV(LQB/XSt$xfY;Lygp/go;LRJ/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "option"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/go;->D1()Lygp/MfS;

    move-result-object p0

    invoke-virtual {p0, p2}, Lygp/MfS;->Jd(LRJ/BM;)V

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.projectlist.ProjectListHost"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm9/cY;

    invoke-interface {p0}, Lm9/K;->w()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Q(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 1

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.projectlist.ProjectListHost"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm9/cY;

    invoke-interface {p0, p2}, Lm9/cY;->R6(Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R(LQB/XSt$xfY;)Z
    .locals 0

    invoke-virtual {p0}, LQB/XSt;->cD()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic R6(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->Q(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->f(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(LQB/XSt$xfY;)Z
    .locals 0

    invoke-static {p0}, Lygp/go$A;->R(LQB/XSt$xfY;)Z

    move-result p0

    return p0
.end method

.method private static final X9x(LQB/XSt$xfY;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$ConditionalBackPressHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQB/XSt;->H(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z5u(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-static {p1, p2}, Lygp/go;->e(Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ah(LS1F/eHL;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final ak(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.projectlist.ProjectListHost"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm9/cY;

    invoke-interface {p0, p2}, Lm9/cY;->cLW(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lygp/go;Lygp/g;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lygp/go$A;->Hm(Lygp/go;Lygp/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->K(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cv(Lygp/go;LF0/xfY;)Lkotlin/Unit;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LF0/xfY$A;

    if-eqz v0, :cond_0

    check-cast p1, LF0/xfY$A;

    invoke-virtual {p1}, LF0/xfY$A;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lygp/go;->w0(Lygp/go;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LF0/xfY$xfY;

    if-eqz v0, :cond_1

    check-cast p1, LF0/xfY$xfY;

    invoke-virtual {p1}, LF0/xfY$xfY;->hUw()J

    move-result-wide v0

    invoke-virtual {p1}, LF0/xfY$xfY;->j()Z

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lygp/go;->n(Lygp/go;JZ)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic db(Lygp/go;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lygp/go$A;->Jd(Lygp/go;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.projectlist.ProjectListHost"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm9/cY;

    invoke-interface {p0, p2}, Lm9/cY;->cLW(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm9/cY;

    invoke-interface {p0}, Lm9/cY;->z()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Ljava/util/List;)I
    .locals 0

    invoke-static {p0}, Lygp/go$A;->F(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static synthetic j(LQB/XSt$xfY;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lygp/go$A;->X9x(LQB/XSt$xfY;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LQB/XSt$xfY;Lygp/go;LQB/cY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "filterType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/go;->D1()Lygp/MfS;

    move-result-object p0

    invoke-virtual {p0, p2}, Lygp/MfS;->Z5u(LQB/cY;)V

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.main.maintabs.SubTabHolder"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lygp/G;

    invoke-interface {p0, p2}, Lygp/G;->FT(LQB/cY;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic l(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->ak(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nvG(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;)Lkotlin/Unit;
    .locals 2

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-static {p1}, Lygp/go;->F(Lygp/go;)LF0/cY;

    move-result-object p0

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.projectlist.ProjectListHost"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm9/cY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lygp/go;->MgY(Lygp/go;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p2, p1}, LF0/cY;->x1(Lm9/cY;Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ojl(Lygp/go;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lygp/go$A;->z(Lygp/go;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->nvG(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LQB/XSt$xfY;Lygp/go;LQB/cY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->jE(LQB/XSt$xfY;Lygp/go;LQB/cY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->Z5u(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->x1(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LQB/XSt$xfY;Lygp/go;LRJ/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lygp/go$A;->LV(LQB/XSt$xfY;Lygp/go;LRJ/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(LQB/XSt$xfY;Lygp/go;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQB/XSt;->R6()V

    invoke-virtual {p1}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lm9/cY;

    if-eqz v0, :cond_0

    check-cast p0, Lm9/cY;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p1}, Lygp/go;->d(Lygp/go;)LQB/cY;

    move-result-object p1

    invoke-virtual {p1}, LQB/cY;->cD()LQB/c;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lm9/cY;->Z5u(LQB/c;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final z(Lygp/go;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lygp/go;->AM(Lygp/go;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lygp/go;->F(Lygp/go;)LF0/cY;

    move-result-object p0

    invoke-virtual {p0, v0}, LF0/cY;->f(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final FT(LS1F/Enc;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    if-ne v2, v7, :cond_1

    invoke-interface/range {p1 .. p1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.MainTabProjectListFragment.onViewCreated.<anonymous> (MainTabProjectListFragment.kt:111)"

    const v4, -0x31a1c382

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lygp/go$A;->j:Lygp/go;

    invoke-virtual {v1}, Lygp/go;->D1()Lygp/MfS;

    move-result-object v1

    invoke-virtual {v1}, Lygp/MfS;->F0()V

    iget-object v1, v0, Lygp/go$A;->cD:LrKn/V;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, LS1F/T;->hUw(LrKn/V;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LS1F/Enc;II)LS1F/eHL;

    move-result-object v8

    iget-object v1, v0, Lygp/go$A;->j:Lygp/go;

    invoke-static {v1}, Lygp/go;->MgY(Lygp/go;)Ljava/util/List;

    move-result-object v1

    const v2, -0xa06d16a

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v2, :cond_3

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_4

    :cond_3
    new-instance v5, Lygp/go$A$xfY;

    invoke-direct {v5, v3, v9}, Lygp/go$A$xfY;-><init>(Lygp/go;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const/4 v10, 0x0

    invoke-static {v1, v5, v4, v10}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    iget-object v1, v0, Lygp/go$A;->j:Lygp/go;

    invoke-virtual {v1}, Lygp/go;->D1()Lygp/MfS;

    move-result-object v1

    invoke-virtual {v1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v1

    invoke-static {v1, v4, v10}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v1

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lygp/A2;

    const v2, -0xa06aede

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    instance-of v2, v1, Lygp/A2$xfY;

    if-eqz v2, :cond_30

    invoke-static {v4, v10}, LQB/V;->hUw(LS1F/Enc;I)LQB/XSt$xfY;

    move-result-object v11

    sget-object v2, LQB/cY;->cD:LQB/cY;

    sget-object v3, LQB/cY;->x:LQB/cY;

    move-object v12, v1

    check-cast v12, Lygp/A2$xfY;

    invoke-virtual {v12}, Lygp/A2$xfY;->X()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v9

    :goto_1
    sget-object v1, LQB/cY;->q:LQB/cY;

    sget-object v5, LQB/cY;->H:LQB/cY;

    invoke-virtual {v12}, Lygp/A2$xfY;->H()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v9

    :goto_2
    filled-new-array {v2, v3, v1, v5}, [LQB/cY;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v1, -0xa0679d0

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, Lygp/Xo;

    invoke-direct {v2, v13}, Lygp/Xo;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LPfX/nn;->T(IFLkotlin/jvm/functions/Function0;LS1F/Enc;II)LPfX/Gc;

    move-result-object v1

    invoke-virtual {v12}, Lygp/A2$xfY;->R6()LRJ/BM;

    move-result-object v2

    sget-object v3, Lygp/go$A$V;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_a

    if-ne v2, v7, :cond_9

    invoke-static {v8}, Lygp/go$A;->ah(LS1F/eHL;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lygp/go$A$cY;

    invoke-direct {v5}, Lygp/go$A$cY;-><init>()V

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    invoke-static {v8}, Lygp/go$A;->ah(LS1F/eHL;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lygp/go$A$c;

    invoke-direct {v5}, Lygp/go$A$c;-><init>()V

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-virtual {v12}, Lygp/A2$xfY;->R6()LRJ/BM;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/nextmotion/jdeg;->order(Ljava/util/List;LRJ/BM;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Lygp/go$A;->j:Lygp/go;

    invoke-static {v5}, Lygp/go;->MgY(Lygp/go;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v8

    sget-object v14, Lcom/alightcreative/app/motion/scene/SceneType;->PRESET:Lcom/alightcreative/app/motion/scene/SceneType;

    if-eq v8, v14, :cond_b

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/dnx;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/nextmotion/kjt;->sort(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-static {v5, v2}, Lcom/nextmotion/zauu;->shown(Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-virtual {v2}, Lygp/go;->Yd()Ljava/util/List;

    move-result-object v8

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-static {v2}, Lygp/go;->d(Lygp/go;)LQB/cY;

    move-result-object v6

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-virtual {v2}, Lygp/go;->Yd()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-static {v2}, Lygp/go;->F(Lygp/go;)LF0/cY;

    move-result-object v2

    const v3, -0xa05af80

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_d

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v14, v3, :cond_e

    :cond_d
    new-instance v14, Lygp/go$A$h;

    invoke-direct {v14, v2}, Lygp/go$A$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v2, -0xa04e757

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_f

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v15, v2, :cond_10

    :cond_f
    new-instance v15, Lygp/pQK;

    invoke-direct {v15, v11, v3}, Lygp/pQK;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-virtual {v12}, Lygp/A2$xfY;->cD()Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v17, v15

    goto :goto_5

    :cond_11
    move-object/from16 v17, v9

    :goto_5
    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-virtual {v2}, Lygp/go;->D1()Lygp/MfS;

    move-result-object v2

    const v3, -0xa043b0e

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_12

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v15, v3, :cond_13

    :cond_12
    new-instance v15, Lygp/go$A$XSt;

    invoke-direct {v15, v2}, Lygp/go$A$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, LS1F/Enc;->d()V

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-static {v2}, Lygp/go;->GO(Lygp/go;)Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v23

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-virtual {v2}, Lygp/go;->AI()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.projectlist.ProjectListHost"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lm9/cY;

    invoke-interface {v2}, Lm9/cY;->ak()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v24

    const v2, -0xa05fa95

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_14

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_15

    :cond_14
    new-instance v9, Lygp/HLZ;

    invoke-direct {v9, v11, v3}, Lygp/HLZ;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v2, -0xa05d29e

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_16

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_17

    :cond_16
    new-instance v10, Lygp/sKo;

    invoke-direct {v10, v11, v3}, Lygp/sKo;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v2, -0xa05a3f5

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    move-object/from16 v18, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_18

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_19

    :cond_18
    new-instance v1, Lygp/ibQ;

    invoke-direct {v1, v11, v3}, Lygp/ibQ;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v2, -0xa058894

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    move-object/from16 v19, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1b

    :cond_1a
    new-instance v1, Lygp/gs;

    invoke-direct {v1, v11, v3}, Lygp/gs;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v2, -0xa056cc9

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    move-object/from16 v20, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1d

    :cond_1c
    new-instance v1, Lygp/t;

    invoke-direct {v1, v11, v3}, Lygp/t;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v2, -0xa054731

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    move-object/from16 v21, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1f

    :cond_1e
    new-instance v1, Lygp/bV;

    invoke-direct {v1, v11, v3}, Lygp/bV;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v2, -0xa051756

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    move-object/from16 v22, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_21

    :cond_20
    new-instance v1, Lygp/WHS;

    invoke-direct {v1, v11, v3}, Lygp/WHS;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v2, -0xa04b5da

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    move-object/from16 v25, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_22

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_23

    :cond_22
    new-instance v1, Lygp/eEN;

    invoke-direct {v1, v11, v3}, Lygp/eEN;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v2, -0xa04992b    # -6.37379E32f

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    move-object/from16 v26, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_24

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_25

    :cond_24
    new-instance v1, Lygp/Mp;

    invoke-direct {v1, v11, v3}, Lygp/Mp;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v2, -0xa046832

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    move-object/from16 v27, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_27

    :cond_26
    new-instance v1, Lygp/pD;

    invoke-direct {v1, v11, v3}, Lygp/pD;-><init>(LQB/XSt$xfY;Lygp/go;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v2, -0xa044e7c

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    move-object/from16 v28, v1

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_28

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_29

    :cond_28
    new-instance v1, Lygp/nAU;

    invoke-direct {v1, v3}, Lygp/nAU;-><init>(Lygp/go;)V

    invoke-interface {v4, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LS1F/Enc;->d()V

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v4, v18

    move-object/from16 v18, v26

    const/16 v26, 0x0

    move-object v2, v11

    move-object v11, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v1

    move-object v1, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v27

    const/16 v27, 0x0

    move-object/from16 v16, v22

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v25

    move-object/from16 v25, p1

    invoke-static/range {v1 .. v29}, LngA/m;->FT(Lygp/A2$xfY;LQB/XSt$xfY;Ljava/util/List;LPfX/Gc;Ljava/util/List;LQB/cY;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LS1F/Enc;IIII)V

    move-object v1, v4

    move-object/from16 v4, v25

    iget-object v5, v0, Lygp/go$A;->j:Lygp/go;

    invoke-static {v5}, Lygp/go;->d(Lygp/go;)LQB/cY;

    move-result-object v5

    const v6, -0xa03f9cd

    invoke-interface {v4, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v4, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2a

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_2b

    :cond_2a
    new-instance v8, Lygp/go$A$A;

    const/4 v6, 0x0

    invoke-direct {v8, v3, v7, v1, v6}, Lygp/go$A$A;-><init>(Ljava/util/List;Lygp/go;LPfX/Gc;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const/4 v9, 0x0

    invoke-static {v5, v8, v4, v9}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    iget-object v1, v0, Lygp/go$A;->j:Lygp/go;

    const v3, -0xa03c363

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2c

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_2d

    :cond_2c
    new-instance v5, Lygp/Nrb;

    invoke-direct {v5, v2}, Lygp/Nrb;-><init>(LQB/XSt$xfY;)V

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const v3, -0xa03bb3b

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2e

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_2f

    :cond_2e
    new-instance v6, Lygp/k;

    invoke-direct {v6, v2}, Lygp/k;-><init>(LQB/XSt$xfY;)V

    invoke-interface {v4, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move-object v2, v5

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, LoU/XSt;->ojl(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    move-object v4, v5

    goto :goto_6

    :cond_30
    move v9, v10

    :goto_6
    invoke-interface {v4}, LS1F/Enc;->d()V

    iget-object v1, v0, Lygp/go$A;->j:Lygp/go;

    invoke-virtual {v1}, Lygp/go;->D1()Lygp/MfS;

    move-result-object v1

    const v2, -0xa039469

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_31

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_32

    :cond_31
    new-instance v5, Lygp/j;

    invoke-direct {v5, v3}, Lygp/j;-><init>(Lygp/go;)V

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {v1, v5, v4, v9}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    iget-object v1, v0, Lygp/go$A;->j:Lygp/go;

    invoke-static {v1}, Lygp/go;->F(Lygp/go;)LF0/cY;

    move-result-object v1

    invoke-virtual {v1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v1

    invoke-static {v1, v4, v9}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v1

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/AWD;

    const v2, -0xa018510

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    instance-of v2, v1, LF0/AWD$A;

    if-eqz v2, :cond_35

    check-cast v1, LF0/AWD$A;

    invoke-virtual {v1}, LF0/AWD$A;->hUw()LDV9/xfY;

    move-result-object v2

    invoke-virtual {v1}, LF0/AWD$A;->j()F

    move-result v1

    const v3, -0xa015894

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_33

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_34

    :cond_33
    new-instance v6, Lygp/CN;

    invoke-direct {v6, v5}, Lygp/CN;-><init>(Lygp/go;)V

    invoke-interface {v4, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {v2, v1, v6, v4, v9}, LYV/c;->x(LDV9/xfY;FLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    :cond_35
    invoke-interface {v4}, LS1F/Enc;->d()V

    iget-object v1, v0, Lygp/go$A;->j:Lygp/go;

    invoke-static {v1}, Lygp/go;->F(Lygp/go;)LF0/cY;

    move-result-object v1

    const v2, -0xa0137dc

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lygp/go$A;->j:Lygp/go;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_36

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_37

    :cond_36
    new-instance v5, Lygp/AF;

    invoke-direct {v5, v3}, Lygp/AF;-><init>(Lygp/go;)V

    invoke-interface {v4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {v1, v5, v4, v9}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_38
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lygp/go$A;->FT(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
