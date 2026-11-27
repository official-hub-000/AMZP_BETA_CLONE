.class final Landroidx/navigation/h$Enc;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/h;->F(Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/navigation/h;

.field final synthetic j:Landroidx/navigation/cY;


# direct methods
.method constructor <init>(Landroidx/navigation/cY;Landroidx/navigation/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/h$Enc;->j:Landroidx/navigation/cY;

    iput-object p2, p0, Landroidx/navigation/h$Enc;->cD:Landroidx/navigation/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/navigation/F;)V
    .locals 4

    const-string v0, "$this$navOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/navigation/h$Enc$xfY;->j:Landroidx/navigation/h$Enc$xfY;

    invoke-virtual {p1, v0}, Landroidx/navigation/F;->hUw(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/navigation/h$Enc;->j:Landroidx/navigation/cY;

    instance-of v1, v0, Landroidx/navigation/c;

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/navigation/cY;->E:Landroidx/navigation/cY$xfY;

    invoke-virtual {v1, v0}, Landroidx/navigation/cY$xfY;->cD(Landroidx/navigation/cY;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/h$Enc;->cD:Landroidx/navigation/h;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/cY;

    invoke-virtual {v1}, Landroidx/navigation/h;->Z5u()Landroidx/navigation/cY;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    invoke-static {}, Landroidx/navigation/h;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/navigation/c;->R:Landroidx/navigation/c$xfY;

    iget-object v1, p0, Landroidx/navigation/h$Enc;->cD:Landroidx/navigation/h;

    invoke-virtual {v1}, Landroidx/navigation/h;->R()Landroidx/navigation/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/c$xfY;->j(Landroidx/navigation/c;)Landroidx/navigation/cY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/cY;->cLW()I

    move-result v0

    sget-object v1, Landroidx/navigation/h$Enc$A;->j:Landroidx/navigation/h$Enc$A;

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/F;->cD(ILkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/navigation/F;

    invoke-virtual {p0, p1}, Landroidx/navigation/h$Enc;->hUw(Landroidx/navigation/F;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
