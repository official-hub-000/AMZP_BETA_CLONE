.class final LVTz/Zv9$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/Zv9$xfY;->cD()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LVTz/Zv9$xfY;

.field final synthetic j:LVTz/Zv9;


# direct methods
.method constructor <init>(LVTz/Zv9;LVTz/Zv9$xfY;)V
    .locals 0

    iput-object p1, p0, LVTz/Zv9$xfY$xfY;->j:LVTz/Zv9;

    iput-object p2, p0, LVTz/Zv9$xfY$xfY;->cD:LVTz/Zv9$xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v0, v1}, LS1F/Enc;->pM1(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    const v0, 0x53af4291

    const-string v3, "androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory.CachedItemContent.createContentLambda.<anonymous> (LazyLayoutItemContentFactory.kt:87)"

    invoke-static {v0, p2, v1, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object p2, p0, LVTz/Zv9$xfY$xfY;->j:LVTz/Zv9;

    invoke-virtual {p2}, LVTz/Zv9;->x()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, LVTz/et;

    iget-object p2, p0, LVTz/Zv9$xfY$xfY;->cD:LVTz/Zv9$xfY;

    invoke-virtual {p2}, LVTz/Zv9$xfY;->q()I

    move-result p2

    invoke-interface {v3}, LVTz/et;->hUw()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-interface {v3, p2}, LVTz/et;->x(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LVTz/Zv9$xfY$xfY;->cD:LVTz/Zv9$xfY;

    invoke-virtual {v4}, LVTz/Zv9$xfY;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, p2

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p2, p0, LVTz/Zv9$xfY$xfY;->cD:LVTz/Zv9$xfY;

    invoke-virtual {p2}, LVTz/Zv9$xfY;->H()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v3, p2}, LVTz/et;->cD(Ljava/lang/Object;)I

    move-result p2

    if-eq p2, v1, :cond_2

    iget-object v0, p0, LVTz/Zv9$xfY$xfY;->cD:LVTz/Zv9$xfY;

    invoke-static {v0, p2}, LVTz/Zv9$xfY;->hUw(LVTz/Zv9$xfY;I)V

    goto :goto_1

    :goto_3
    if-eq v5, v1, :cond_4

    const p2, -0x275cf883

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, LVTz/Zv9$xfY$xfY;->j:LVTz/Zv9;

    invoke-static {p2}, LVTz/Zv9;->hUw(LVTz/Zv9;)Lx/h;

    move-result-object p2

    invoke-static {p2}, LVTz/tqK;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object p2, p0, LVTz/Zv9$xfY$xfY;->cD:LVTz/Zv9$xfY;

    invoke-virtual {p2}, LVTz/Zv9$xfY;->H()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LVTz/tqK;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v8}, LVTz/AWD;->j(LVTz/et;Ljava/lang/Object;ILjava/lang/Object;LS1F/Enc;I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_4

    :cond_4
    move-object v7, p1

    const p1, -0x2759648f

    invoke-interface {v7, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    :goto_4
    iget-object p1, p0, LVTz/Zv9$xfY$xfY;->cD:LVTz/Zv9$xfY;

    invoke-virtual {p1}, LVTz/Zv9$xfY;->H()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LVTz/Zv9$xfY$xfY;->cD:LVTz/Zv9$xfY;

    invoke-interface {v7, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, LVTz/Zv9$xfY$xfY;->cD:LVTz/Zv9$xfY;

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_5

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_6

    :cond_5
    new-instance v1, LVTz/Zv9$xfY$xfY$xfY;

    invoke-direct {v1, v0}, LVTz/Zv9$xfY$xfY$xfY;-><init>(LVTz/Zv9$xfY;)V

    invoke-interface {v7, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v7, v2}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void

    :cond_8
    move-object v7, p1

    invoke-interface {v7}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LVTz/Zv9$xfY$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
