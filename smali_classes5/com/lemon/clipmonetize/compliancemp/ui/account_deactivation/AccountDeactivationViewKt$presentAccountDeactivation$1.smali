.class public final Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewKt$presentAccountDeactivation$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewKt;->b(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewKt$presentAccountDeactivation$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewKt$presentAccountDeactivation$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewKt;->a(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;Landroidx/compose/runtime/Composer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
