.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getExternalDraftExportConfig$canDeleteDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getExternalDraftExportConfig$canDeleteDraft$1;->e:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftRootDir: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getExternalDraftExportConfig$canDeleteDraft$1;->e:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v0, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->b:Lcom/xt/retouch/sdk/render/EnvConfig;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/EnvConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getExternalDraftExportConfig$canDeleteDraft$1;->e:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v0, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->b:Lcom/xt/retouch/sdk/render/EnvConfig;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/EnvConfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
