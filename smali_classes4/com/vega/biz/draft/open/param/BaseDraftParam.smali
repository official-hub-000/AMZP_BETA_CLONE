.class public Lcom/vega/biz/draft/open/param/BaseDraftParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/lemon/cloud/data/OpenDraftExtraParam;

.field public final f:Lcom/lemon/cloud/data/OpenDraftReportParams;

.field public final g:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

.field public final h:Lcom/vega/tracing/TimeLine;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;I)V
    .locals 17

    move/from16 v4, p8

    move-object/from16 v2, p7

    move-object/from16 v8, p6

    move-object/from16 v3, p5

    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_0

    new-instance v3, Lcom/lemon/cloud/data/OpenDraftExtraParam;

    const/4 v13, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v14, 0xf

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lcom/lemon/cloud/data/OpenDraftExtraParam;-><init>(Ljava/lang/String;JZI)V

    :cond_0
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_1

    new-instance v8, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x7f

    move v11, v9

    move-object v12, v10

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v16}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    and-int/lit8 v0, v4, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "DraftOpenTimeLine"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    :cond_3
    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a:Landroid/content/Context;

    iput-object v6, v0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b:Ljava/lang/String;

    iput-object v5, v0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->c:Ljava/lang/String;

    iput-object v4, v0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d:Ljava/lang/String;

    iput-object v3, v0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iput-object v8, v0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->f:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object v2, v0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->g:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    iput-object v1, v0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h:Lcom/vega/tracing/TimeLine;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a:Landroid/content/Context;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/lemon/cloud/data/OpenDraftExtraParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    return-object v0
.end method

.method public f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->g:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    return-object v0
.end method

.method public g()Lcom/lemon/cloud/data/OpenDraftReportParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->f:Lcom/lemon/cloud/data/OpenDraftReportParams;

    return-object v0
.end method

.method public h()Lcom/vega/tracing/TimeLine;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h:Lcom/vega/tracing/TimeLine;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BaseDraftParam("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extraParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e()Lcom/lemon/cloud/data/OpenDraftExtraParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportParams="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->g()Lcom/lemon/cloud/data/OpenDraftReportParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "listener="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->f()Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
