.class final LLCA/xfY$A;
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
.field final synthetic H:LLCA/D;

.field final synthetic cD:J

.field final synthetic j:Landroidx/compose/ui/platform/F4r;

.field final synthetic q:Landroidx/compose/ui/h;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/F4r;JZLandroidx/compose/ui/h;LLCA/D;)V
    .locals 0

    iput-object p1, p0, LLCA/xfY$A;->j:Landroidx/compose/ui/platform/F4r;

    iput-wide p2, p0, LLCA/xfY$A;->cD:J

    iput-boolean p4, p0, LLCA/xfY$A;->x:Z

    iput-object p5, p0, LLCA/xfY$A;->q:Landroidx/compose/ui/h;

    iput-object p6, p0, LLCA/xfY$A;->H:LLCA/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.selection.SelectionHandle.<anonymous> (AndroidSelectionHandles.android.kt:85)"

    const v3, 0x515e2041

    invoke-static {v3, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->ah()LS1F/EiH;

    move-result-object p2

    iget-object v0, p0, LLCA/xfY$A;->j:Landroidx/compose/ui/platform/F4r;

    invoke-virtual {p2, v0}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object p2

    new-instance v3, LLCA/xfY$A$xfY;

    iget-wide v4, p0, LLCA/xfY$A;->cD:J

    iget-boolean v6, p0, LLCA/xfY$A;->x:Z

    iget-object v7, p0, LLCA/xfY$A;->q:Landroidx/compose/ui/h;

    iget-object v8, p0, LLCA/xfY$A;->H:LLCA/D;

    invoke-direct/range {v3 .. v8}, LLCA/xfY$A$xfY;-><init>(JZLandroidx/compose/ui/h;LLCA/D;)V

    const/16 v0, 0x36

    const v1, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v1, v2, v3, p1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    sget v1, LS1F/I8;->ojl:I

    or-int/lit8 v1, v1, 0x30

    invoke-static {p2, v0, p1, v1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LLCA/xfY$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
