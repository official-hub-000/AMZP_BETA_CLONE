.class final LLCA/N$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/N;->cD(Landroidx/compose/ui/h;LLCA/N5W;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LLCA/N5W;


# direct methods
.method constructor <init>(LLCA/N5W;)V
    .locals 0

    iput-object p1, p0, LLCA/N$A;->j:LLCA/N5W;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final R6(LS1F/j;J)V
    .locals 0

    invoke-static {p1, p2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic hUw(LS1F/j;)J
    .locals 2

    invoke-static {p0}, LLCA/N$A;->x(LS1F/j;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic j(LS1F/j;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LLCA/N$A;->R6(LS1F/j;J)V

    return-void
.end method

.method private static final x(LS1F/j;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUaz/x;

    invoke-virtual {p0}, LUaz/x;->uKP()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final cD(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 5

    const v0, 0x760d4197

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.selection.textFieldMagnifier.<anonymous> (TextFieldSelectionManager.android.kt:50)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object p3

    invoke-interface {p2, p3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LUaz/h;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/x;->j(J)LUaz/x;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LS1F/j;

    iget-object v2, p0, LLCA/N$A;->j:LLCA/N5W;

    invoke-interface {p2, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LLCA/N$A;->j:LLCA/N5W;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, LLCA/N$A$xfY;

    invoke-direct {v4, v3, v0}, LLCA/N$A$xfY;-><init>(LLCA/N5W;LS1F/j;)V

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, p3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, LLCA/N$A$A;

    invoke-direct {v3, p3, v0}, LLCA/N$A$A;-><init>(LUaz/h;LS1F/j;)V

    invoke-interface {p2, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, v3}, LLCA/VI;->x(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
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

    invoke-virtual {p0, p1, p2, p3}, LLCA/N$A;->cD(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
