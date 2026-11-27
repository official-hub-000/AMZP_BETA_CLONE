.class final LLCA/VI$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/VI;->x(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LLCA/VI$CU;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LLCA/VI$CU;->cD:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final cD(LS1F/eHL;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh/XSt;

    invoke-virtual {p0}, Lh/XSt;->ah()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic hUw(LS1F/eHL;)J
    .locals 2

    invoke-static {p0}, LLCA/VI$CU;->cD(LS1F/eHL;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LLCA/VI$CU;->j(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 2

    const p1, 0x2d4acc1b

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.selection.animatedSelectionMagnifier.<anonymous> (SelectionMagnifier.kt:64)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, LLCA/VI$CU;->j:Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LLCA/VI;->j(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    iget-object p3, p0, LLCA/VI$CU;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LLCA/VI$CU$xfY;

    invoke-direct {v1, p1}, LLCA/VI$CU$xfY;-><init>(LS1F/eHL;)V

    invoke-interface {p2, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/h;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method
