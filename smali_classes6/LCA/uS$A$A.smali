.class final LLCA/uS$A$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/uS$A;->cD(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/j;

.field final synthetic j:LUaz/h;


# direct methods
.method constructor <init>(LUaz/h;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LLCA/uS$A$A;->j:LUaz/h;

    iput-object p2, p0, LLCA/uS$A$A;->cD:LS1F/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
    .locals 14

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    new-instance v1, LLCA/uS$A$A$xfY;

    invoke-direct {v1, p1}, LLCA/uS$A$A$xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LLCA/uS$A$A$A;

    iget-object p1, p0, LLCA/uS$A$A;->j:LUaz/h;

    iget-object v2, p0, LLCA/uS$A$A;->cD:LS1F/j;

    invoke-direct {v3, p1, v2}, LLCA/uS$A$A$A;-><init>(LUaz/h;LS1F/j;)V

    sget-object p1, LQ/kh;->hUw:LQ/kh$xfY;

    invoke-virtual {p1}, LQ/kh$xfY;->hUw()LQ/kh;

    move-result-object v11

    const/16 v12, 0x1ea

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v13}, LQ/Tn;->q(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLQ/kh;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, LLCA/uS$A$A;->hUw(Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
