.class public final Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$applyDraft$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->d(ILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$applyDraft$1;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCancel()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$applyDraft$1;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->isCancel()Z

    move-result v0

    return v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$applyDraft$1;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->onCancel()V

    return-void
.end method

.method public final onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$applyDraft$1;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V

    return-void
.end method
