.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->f:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->g:J

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->q:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->g:J

    sub-long/2addr v6, v0

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const/4 v2, 0x0

    const-string v5, "cancel"

    iget-object v8, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->i:Ljava/lang/String;

    const/16 v10, 0x1361

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v10}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const-string v1, "close"

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->j:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$cancel$1;->i:Ljava/lang/String;

    const/16 v9, 0x230e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v9}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
