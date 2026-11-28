.class public final Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/LvProgressDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$loadingDialog$2;->e:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v4, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v5, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$loadingDialog$2;->e:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1e

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v2, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$loadingDialog$2;->e:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

    const v0, 0x7f123434

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v0, 0x7f121520

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    const v0, 0x7f12151e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$loadingDialog$2$1$1;

    invoke-direct {v0, v2}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$loadingDialog$2$1$1;-><init>(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;)V

    iput-object v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    return-object v4
.end method
