.class public final Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt;->c(Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

.field public final synthetic c:J

.field public final synthetic d:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;JLcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;",
            "J",
            "Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    iput-wide p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->c:J

    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->d:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iput-object p6, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0xb

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    int-to-float v10, v0

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->e()F

    move-result v5

    const/4 v4, 0x0

    const/16 v8, 0xd

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->c()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;->e()F

    move-result v0

    invoke-static {v1, v0, v4, v2}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->d:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->e:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;Ljava/lang/String;)V

    const v0, -0x49d4463e

    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1$2;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x2c03ca00

    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ComposableSingletons$AccountDeactivationUiComponentsKt;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ComposableSingletons$AccountDeactivationUiComponentsKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ComposableSingletons$AccountDeactivationUiComponentsKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-wide v6, p0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt$AccountDeactivationScaffold$1;->c:J

    const-wide/16 v8, 0x0

    const v12, 0x180d86

    const/16 v13, 0x20

    invoke-static/range {v2 .. v13}, Landroidx/compose/material/AppBarKt;->c(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
