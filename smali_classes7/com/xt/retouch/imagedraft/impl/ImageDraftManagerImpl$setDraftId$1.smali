.class public final Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->h(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->g:Z

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->h:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    iput-boolean p5, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:setDraftId, draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", associatedDraftPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c fromMiddlePage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", draftExtraParams = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->h:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageDraftManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    iget-object v4, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->g:Z

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->h:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    iget-boolean v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$setDraftId$1;->i:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/retouch/DraftStorage;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
