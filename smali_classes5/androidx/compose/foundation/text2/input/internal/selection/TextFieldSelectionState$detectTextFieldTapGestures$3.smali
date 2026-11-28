.class public final Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$detectTextFieldTapGestures$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text2/input/internal/selection/TapOnPosition;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$detectTextFieldTapGestures$3;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 10

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$detectTextFieldTapGestures$3;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->u(Z)V

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$detectTextFieldTapGestures$3;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;->c:Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->v(Landroidx/compose/foundation/text2/input/internal/selection/TextToolbarState;)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$detectTextFieldTapGestures$3;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->b:Landroidx/compose/foundation/text2/input/internal/TextLayoutState;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Landroidx/compose/foundation/text2/input/internal/TextLayoutState;->c(JZ)I

    move-result v5

    iget-object v3, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$detectTextFieldTapGestures$3;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v3, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/text/TextRange;->c:J

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceKt;->b(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;J)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionAdjustment;->a:Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->d:LX/02Q;

    move v6, v5

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->y(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;IIZLandroidx/compose/foundation/text/selection/SelectionAdjustment;Z)J

    move-result-wide v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState$detectTextFieldTapGestures$3;->a:Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text2/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->g(J)V

    return-void
.end method
