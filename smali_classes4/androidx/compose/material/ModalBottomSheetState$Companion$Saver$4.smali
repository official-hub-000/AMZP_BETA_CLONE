.class public final Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/material/ModalBottomSheetValue;",
        "Landroidx/compose/material/ModalBottomSheetState;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/material/ModalBottomSheetValue;

    new-instance v2, Landroidx/compose/material/ModalBottomSheetState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v1, v0}, Landroidx/compose/material/ModalBottomSheetState;-><init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2
.end method
