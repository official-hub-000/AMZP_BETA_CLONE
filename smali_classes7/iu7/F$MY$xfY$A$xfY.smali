.class final Liu7/F$MY$xfY$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F$MY$xfY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Liu7/F$MY$xfY$A$xfY;->j:LLCA/N5W;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 0

    iget-object p1, p0, Liu7/F$MY$xfY$A$xfY;->j:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->S()LQdR/fS;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lh/XSt;

    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Liu7/F$MY$xfY$A$xfY;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
