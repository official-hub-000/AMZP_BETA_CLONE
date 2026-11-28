.class public final Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1$WhenMappings;
    }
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

.field public final synthetic b:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusManager;Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->b:Landroidx/compose/ui/focus/FocusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7d56c325

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->v(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->i(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;->a:Ljava/lang/String;

    const-string v0, "{platform}"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    new-instance v9, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1$5;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-direct {v9, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1$5;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v4 .. v10}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7d437229

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V

    invoke-static {v2, v1, v6, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->w(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->i(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->d()Z

    move-result v10

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->b:Landroidx/compose/ui/focus/FocusManager;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    new-instance v9, LX/42Q;

    invoke-direct {v9, v1, v0}, LX/42Q;-><init>(Landroidx/compose/ui/focus/FocusManager;Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v4 .. v10}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_0

    :cond_2
    const v0, 0x7d4f992e

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1$3;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-direct {v3, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1$3;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->b:Landroidx/compose/ui/focus/FocusManager;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt$OwnershipVerificationPage$2$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    new-instance v0, LX/42R;

    invoke-direct {v0, v2, v1}, LX/42R;-><init>(Landroidx/compose/ui/focus/FocusManager;Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V

    invoke-static {v4, v3, v0, v6, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/OwnershipVerificationPageKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
