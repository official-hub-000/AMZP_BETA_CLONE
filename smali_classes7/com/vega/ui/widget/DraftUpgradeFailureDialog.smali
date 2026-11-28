.class public final Lcom/vega/ui/widget/DraftUpgradeFailureDialog;
.super Landroid/app/Dialog;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/ui/widget/DraftUpgradeFailureDialog$ivCloseUpgradeFailureDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/DraftUpgradeFailureDialog$ivCloseUpgradeFailureDialog$2;-><init>(Lcom/vega/ui/widget/DraftUpgradeFailureDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/DraftUpgradeFailureDialog;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0b30

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/DraftUpgradeFailureDialog;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/4cb;

    invoke-direct {v0, p0}, LX/4cb;-><init>(Lcom/vega/ui/widget/DraftUpgradeFailureDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
