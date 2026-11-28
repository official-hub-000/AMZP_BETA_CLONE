.class public final Landroidx/compose/material3/SheetState$Companion$Saver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/material3/SheetValue;",
        "Landroidx/compose/material3/SheetState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/unit/Density;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/material3/SheetValue;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p3, p0, Landroidx/compose/material3/SheetState$Companion$Saver$2;->e:Z

    iput-object p1, p0, Landroidx/compose/material3/SheetState$Companion$Saver$2;->f:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Landroidx/compose/material3/SheetState$Companion$Saver$2;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/SheetValue;

    new-instance v0, Landroidx/compose/material3/SheetState;

    iget-boolean v1, p0, Landroidx/compose/material3/SheetState$Companion$Saver$2;->e:Z

    iget-object v2, p0, Landroidx/compose/material3/SheetState$Companion$Saver$2;->f:Landroidx/compose/ui/unit/Density;

    iget-object v4, p0, Landroidx/compose/material3/SheetState$Companion$Saver$2;->g:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SheetState;-><init>(ZLandroidx/compose/ui/unit/Density;Landroidx/compose/material3/SheetValue;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method
