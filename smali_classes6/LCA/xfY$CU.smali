.class final LLCA/xfY$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/xfY;->j(LLCA/D;ZLd2u/K;ZJFLandroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic T:Landroidx/compose/ui/h;

.field final synthetic X:F

.field final synthetic cD:Z

.field final synthetic db:I

.field final synthetic j:LLCA/D;

.field final synthetic q:Z

.field final synthetic w:I

.field final synthetic x:Ld2u/K;


# direct methods
.method constructor <init>(LLCA/D;ZLd2u/K;ZJFLandroidx/compose/ui/h;II)V
    .locals 0

    iput-object p1, p0, LLCA/xfY$CU;->j:LLCA/D;

    iput-boolean p2, p0, LLCA/xfY$CU;->cD:Z

    iput-object p3, p0, LLCA/xfY$CU;->x:Ld2u/K;

    iput-boolean p4, p0, LLCA/xfY$CU;->q:Z

    iput-wide p5, p0, LLCA/xfY$CU;->H:J

    iput p7, p0, LLCA/xfY$CU;->X:F

    iput-object p8, p0, LLCA/xfY$CU;->T:Landroidx/compose/ui/h;

    iput p9, p0, LLCA/xfY$CU;->db:I

    iput p10, p0, LLCA/xfY$CU;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 11

    iget-object v0, p0, LLCA/xfY$CU;->j:LLCA/D;

    iget-boolean v1, p0, LLCA/xfY$CU;->cD:Z

    iget-object v2, p0, LLCA/xfY$CU;->x:Ld2u/K;

    iget-boolean v3, p0, LLCA/xfY$CU;->q:Z

    iget-wide v4, p0, LLCA/xfY$CU;->H:J

    iget v6, p0, LLCA/xfY$CU;->X:F

    iget-object v7, p0, LLCA/xfY$CU;->T:Landroidx/compose/ui/h;

    iget p2, p0, LLCA/xfY$CU;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v9

    iget v10, p0, LLCA/xfY$CU;->w:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, LLCA/xfY;->j(LLCA/D;ZLd2u/K;ZJFLandroidx/compose/ui/h;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LLCA/xfY$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
