.class public final Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/draft/api/DraftSaveResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/edit/EditActivity;


# direct methods
.method public constructor <init>(ZLcom/xt/edit/EditActivity;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1$1;->e:Z

    iput-object p2, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1$1;->f:Lcom/xt/edit/EditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/draft/api/DraftSaveResult;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/xt/retouch/draft/api/DraftSaveResult;->a:I

    if-nez v0, :cond_1

    const v2, 0x7f124412

    :goto_0
    iget-boolean v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1$1;->e:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1$1;->f:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v2, 0x7f1243ed

    goto :goto_0
.end method
