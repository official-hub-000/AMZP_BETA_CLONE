.class final Liu7/go$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/go;->hUw(Landroidx/compose/ui/h;Ll2/F;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ll2/F;

.field final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ll2/F;)V
    .locals 0

    iput-object p1, p0, Liu7/go$xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Liu7/go$xfY;->cD:Ll2/F;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 7

    const p1, -0x620472b

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.tapPressTextFieldModifier.<anonymous> (TextFieldPressGestureFilter.kt:40)"

    invoke-static {p1, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, p2}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object p1

    invoke-interface {p2, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LQdR/d;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LS1F/j;

    iget-object v1, p0, Liu7/go$xfY;->j:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, p2, v2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object v1

    iget-object v3, p0, Liu7/go$xfY;->cD:Ll2/F;

    invoke-interface {p2, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Liu7/go$xfY;->cD:Ll2/F;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Liu7/go$xfY$xfY;

    invoke-direct {v6, v0, v5}, Liu7/go$xfY$xfY;-><init>(LS1F/j;Ll2/F;)V

    invoke-interface {p2, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, p2, v2}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iget-object v3, p0, Liu7/go$xfY;->cD:Ll2/F;

    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Liu7/go$xfY;->cD:Ll2/F;

    invoke-interface {p2, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {p2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, p0, Liu7/go$xfY;->cD:Ll2/F;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v6, p3, :cond_6

    :cond_5
    new-instance v6, Liu7/go$xfY$A;

    invoke-direct {v6, p1, v0, v5, v1}, Liu7/go$xfY$A;-><init>(LQdR/d;LS1F/j;Ll2/F;LS1F/eHL;)V

    invoke-interface {p2, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v6}, LMIV/N;->cD(Landroidx/compose/ui/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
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

    invoke-virtual {p0, p1, p2, p3}, Liu7/go$xfY;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
