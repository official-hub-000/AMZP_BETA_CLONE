.class final LVTz/hz8$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/hz8;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Landroidx/compose/foundation/lazy/layout/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:I

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Landroidx/compose/foundation/lazy/layout/h;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Landroidx/compose/foundation/lazy/layout/h;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, LVTz/hz8$A;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LVTz/hz8$A;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, LVTz/hz8$A;->x:Landroidx/compose/foundation/lazy/layout/h;

    iput-object p4, p0, LVTz/hz8$A;->q:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LVTz/hz8$A;->H:I

    iput p6, p0, LVTz/hz8$A;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 7

    iget-object v0, p0, LVTz/hz8$A;->j:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LVTz/hz8$A;->cD:Landroidx/compose/ui/h;

    iget-object v2, p0, LVTz/hz8$A;->x:Landroidx/compose/foundation/lazy/layout/h;

    iget-object v3, p0, LVTz/hz8$A;->q:Lkotlin/jvm/functions/Function2;

    iget p2, p0, LVTz/hz8$A;->H:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v5

    iget v6, p0, LVTz/hz8$A;->X:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, LVTz/hz8;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Landroidx/compose/foundation/lazy/layout/h;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LVTz/hz8$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
