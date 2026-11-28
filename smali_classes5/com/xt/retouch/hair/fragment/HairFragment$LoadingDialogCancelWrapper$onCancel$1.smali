.class public final Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper$onCancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V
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
.field public final synthetic e:Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

.field public final synthetic f:Lcom/xt/retouch/hair/fragment/HairFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;Lcom/xt/retouch/hair/fragment/HairFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper$onCancel$1;->e:Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

    iput-object p2, p0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper$onCancel$1;->f:Lcom/xt/retouch/hair/fragment/HairFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper$onCancel$1;->e:Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper$onCancel$1;->e:Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;->a:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper$onCancel$1;->f:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1237c5

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
