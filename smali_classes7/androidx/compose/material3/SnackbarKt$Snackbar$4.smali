.class public final Landroidx/compose/material3/SnackbarKt$Snackbar$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SnackbarKt;->d(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SnackbarData;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJII)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->e:Landroidx/compose/material3/SnackbarData;

    iput-object p2, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->i:J

    iput-wide p7, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->j:J

    iput-wide p9, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->k:J

    iput-wide p11, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->l:J

    iput-wide p13, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->m:J

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->n:I

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v3, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->e:Landroidx/compose/material3/SnackbarData;

    iget-object v4, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->g:Z

    iget-object v6, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->h:Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->i:J

    iget-wide v9, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->j:J

    iget-wide v11, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->k:J

    iget-wide v13, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->l:J

    iget-wide v15, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->m:J

    iget v1, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v18

    iget v0, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->o:I

    move/from16 v19, v0

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Landroidx/compose/material3/SnackbarKt;->d(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
