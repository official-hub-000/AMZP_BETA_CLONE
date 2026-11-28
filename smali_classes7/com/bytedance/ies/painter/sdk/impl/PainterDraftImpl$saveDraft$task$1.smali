.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->saveDraft(ZLjava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZZZ)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;Ljava/lang/String;IIZZLcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->e:Z

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->f:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->h:I

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->i:I

    iput-boolean p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->j:Z

    iput-boolean p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->k:Z

    iput-object p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->l:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PainterDraftImpl"

    const-string v0, "begin saveDraft"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v4, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->f:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->b()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->g:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->h:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeSaveDraftCover(JLjava/lang/String;I)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->f:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

    iget-object v4, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->b()J

    move-result-wide v5

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->g:Ljava/lang/String;

    iget v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->i:I

    iget-boolean v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->j:Z

    iget-boolean v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->k:Z

    new-instance v11, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->f:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1;->l:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;

    invoke-direct {v11, v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;JLcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;)V

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSaveDraftAsync(JLjava/lang/String;IZZLcom/xt/retouch/painter/model/SaveDraftCallback;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
