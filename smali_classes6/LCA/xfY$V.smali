.class final LLCA/xfY$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/xfY;->R6(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LLCA/xfY$V;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LLCA/xfY$V;->cD:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 5

    const v0, -0xbba9706

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.selection.drawSelectionHandle.<anonymous> (AndroidSelectionHandles.android.kt:133)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, LLCA/tqK;->j()LS1F/EiH;

    move-result-object p3

    invoke-interface {p2, p3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LLCA/PA;

    invoke-virtual {p3}, LLCA/PA;->j()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LS1F/Enc;->x(J)Z

    move-result p3

    iget-object v2, p0, LLCA/xfY$V;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    iget-boolean v2, p0, LLCA/xfY$V;->cD:Z

    invoke-interface {p2, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    or-int/2addr p3, v2

    iget-object v2, p0, LLCA/xfY$V;->j:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LLCA/xfY$V;->cD:Z

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_1

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v4, p3, :cond_2

    :cond_1
    new-instance v4, LLCA/xfY$V$xfY;

    invoke-direct {v4, v0, v1, v2, v3}, LLCA/xfY$V$xfY;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4}, Landroidx/compose/ui/draw/A;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LLCA/xfY$V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
