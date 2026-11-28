.class public final Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;
    }
.end annotation


# instance fields
.field public final a:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/collection/LongSparseArray;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Landroidx/collection/LongSparseArray;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer;->a:Landroidx/collection/LongSparseArray;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/PointerInputEvent;Landroidx/compose/ui/input/pointer/PositionCalculator;)Landroidx/compose/ui/input/pointer/InternalPointerEvent;
    .locals 41

    new-instance v10, Landroidx/collection/LongSparseArray;

    move-object/from16 v11, p1

    iget-object v0, v11, Landroidx/compose/ui/input/pointer/PointerInputEvent;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Landroidx/collection/LongSparseArray;-><init>(I)V

    iget-object v0, v11, Landroidx/compose/ui/input/pointer/PointerInputEvent;->a:Ljava/util/List;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v17

    const/4 v9, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v9, v0, :cond_2

    move-object/from16 v0, v40

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    move-object/from16 v12, p0

    iget-object v2, v12, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer;->a:Landroidx/collection/LongSparseArray;

    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->a:J

    invoke-virtual {v2, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;

    if-nez v0, :cond_1

    iget-wide v6, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->b:J

    iget-wide v4, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->d:J

    const/4 v14, 0x0

    :goto_1
    iget-wide v2, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->a:J

    new-instance v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->b:J

    move-wide/from16 v23, v0

    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->d:J

    move-wide/from16 v38, v0

    iget-boolean v0, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->e:Z

    move/from16 v25, v0

    iget v0, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->f:F

    move/from16 v20, v0

    iget v0, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->g:I

    move/from16 v19, v0

    iget-object v0, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->i:Ljava/util/List;

    move-object/from16 v18, v0

    iget-wide v15, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->j:J

    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->k:J

    move/from16 v26, v20

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move/from16 v31, v14

    move/from16 v32, v19

    move-object/from16 v33, v18

    move-wide/from16 v34, v15

    move-wide/from16 v36, v0

    move-object/from16 v18, v13

    move-wide/from16 v19, v2

    move-wide/from16 v21, v23

    move-wide/from16 v23, v38

    move/from16 v25, v25

    invoke-direct/range {v18 .. v37}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZILjava/util/List;JJ)V

    invoke-virtual {v10, v2, v3, v13}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-boolean v13, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->e:Z

    if-eqz v13, :cond_0

    iget-object v7, v12, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer;->a:Landroidx/collection/LongSparseArray;

    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->a:J

    new-instance v6, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;

    iget-wide v2, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->b:J

    iget-wide v4, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->c:J

    move-object/from16 v18, v6

    move-wide/from16 v19, v2

    move/from16 v21, v13

    move-wide/from16 v22, v4

    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;-><init>(JZJ)V

    invoke-virtual {v7, v0, v1, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v12, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer;->a:Landroidx/collection/LongSparseArray;

    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputEventData;->a:J

    invoke-virtual {v2, v0, v1}, Landroidx/collection/LongSparseArray;->remove(J)V

    goto :goto_2

    :cond_1
    iget-wide v6, v0, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;->a:J

    iget-boolean v14, v0, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;->c:Z

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;->b:J

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/input/pointer/PositionCalculator;->n(J)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    new-instance v0, Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    invoke-direct {v0, v10, v11}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;-><init>(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/input/pointer/PointerInputEvent;)V

    return-object v0
.end method
