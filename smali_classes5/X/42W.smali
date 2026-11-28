.class public final synthetic LX/42W;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

.field public final synthetic b:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

.field public final synthetic c:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42W;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    iput-object p2, p0, LX/42W;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    iput-object p3, p0, LX/42W;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    iput p4, p0, LX/42W;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/42W;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    iget-object v3, p0, LX/42W;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    iget-object v2, p0, LX/42W;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    iget v1, p0, LX/42W;->d:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    nop

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    invoke-static {v4, v3, v2, p1, v0}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->k(Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
