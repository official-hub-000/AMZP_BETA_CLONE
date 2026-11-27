.class final Liu7/F$Ki;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F;->pM1(Landroidx/compose/ui/h;Liu7/Tn;LLCA/N5W;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LLCA/N5W;

.field final synthetic j:Liu7/Tn;


# direct methods
.method constructor <init>(Liu7/Tn;LLCA/N5W;)V
    .locals 0

    iput-object p1, p0, Liu7/F$Ki;->j:Liu7/Tn;

    iput-object p2, p0, Liu7/F$Ki;->cD:LLCA/N5W;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Liu7/F$Ki;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->R6()Liu7/et;

    move-result-object v0

    sget-object v1, Liu7/et;->cD:Liu7/et;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Liu7/hz8;->hUw(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Liu7/F$Ki;->cD:LLCA/N5W;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LLCA/N5W;->LV(LLCA/N5W;Lh/XSt;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWq/A;

    invoke-virtual {p1}, LWq/A;->q()Landroid/view/KeyEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Liu7/F$Ki;->hUw(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
