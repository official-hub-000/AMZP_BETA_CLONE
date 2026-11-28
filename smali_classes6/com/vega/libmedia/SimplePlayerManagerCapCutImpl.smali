.class public final Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/ISimplePlayerManager;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->c()V

    return-void
.end method

.method public final d(IIIILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->d(IIIILjava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libmedia/VideoDataInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1, p2}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    return-object v0
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->f(I)V

    return-void
.end method

.method public final g(ZZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->g(ZZZZ)V

    return-void
.end method

.method public final h(Landroid/content/Context;ZZZZILkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->h(Landroid/content/Context;ZZZZILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->i(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isInited()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->y()Z

    move-result v0

    return v0
.end method

.method public final j(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)Lcom/vega/libmedia/ISimplePlayer;
    .locals 11

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    move v1, p1

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->j(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    return-object v0
.end method

.method public final k(Landroid/content/Context;ZZZZILkotlin/jvm/functions/Function1;)Lcom/vega/libmedia/SimplePlayerCapCutImpl;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->k(Landroid/content/Context;ZZZZILkotlin/jvm/functions/Function1;)Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    move-result-object v0

    return-object v0
.end method

.method public final l(ILjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1, p2}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->l(ILjava/util/List;)V

    return-void
.end method

.method public final m(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->m(IILjava/lang/String;)V

    return-void
.end method

.method public final n(I)Lcom/vega/libmedia/ISimplePlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    return-object v0
.end method

.method public final o(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1, p2}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o(ILjava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->m:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->q()V

    return-void
.end method

.method public final r(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->r(IIZ)V

    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->s(Ljava/util/List;)V

    return-void
.end method

.method public final t(Lcom/vega/libmedia/prerender/PreRenderScene;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->t(Lcom/vega/libmedia/prerender/PreRenderScene;ZLjava/lang/String;)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCutImpl;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method
