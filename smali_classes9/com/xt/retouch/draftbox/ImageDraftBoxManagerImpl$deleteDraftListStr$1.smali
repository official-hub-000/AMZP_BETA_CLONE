.class public final Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraftListStr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraftListStr$1;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraftListStr$1;->f:J

    iput-object p4, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraftListStr$1;->g:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    iget-object v6, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraftListStr$1;->e:Ljava/lang/String;

    iget-wide v2, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraftListStr$1;->f:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "draft-flow:removeBoxDraft "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "DraftStorage"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/DraftStorage;->b:Lcom/xt/retouch/draftbox/data/DraftDao;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lcom/xt/retouch/draftbox/data/DraftDao;->d(Ljava/lang/String;)Lcom/xt/retouch/draftbox/data/DraftEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/DraftStorage;->b:Lcom/xt/retouch/draftbox/data/DraftDao;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/draftbox/data/DraftDao;->a(Lcom/xt/retouch/draftbox/data/DraftEntity;)V

    :cond_0
    neg-long v0, v2

    invoke-static {v0, v1}, Lcom/xt/retouch/DraftStorage;->z(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraftListStr$1;->g:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->C()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraftListStr$1;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraftListStr$1;->g:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    return-object v2
.end method
