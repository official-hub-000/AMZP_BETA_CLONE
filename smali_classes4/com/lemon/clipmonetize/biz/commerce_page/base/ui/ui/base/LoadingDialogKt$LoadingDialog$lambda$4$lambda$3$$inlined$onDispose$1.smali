.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/LoadingDialogKt$LoadingDialog$lambda$4$lambda$3$$inlined$onDispose$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/LoadingDialogKt;->a(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/LoadingDialogKt$LoadingDialog$lambda$4$lambda$3$$inlined$onDispose$1;->a:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/LoadingDialogKt$LoadingDialog$lambda$4$lambda$3$$inlined$onDispose$1;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/platform/KMPLoading;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/VerifyResult$Success;->a:Lcom/lemon/lv/clipmonetize/platform/VerifyResult$Success;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLoading;->b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V

    return-void
.end method
