.class final LNh/qfV$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNh/qfV$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LNh/qfV$A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/qfV$A$xfY;

    invoke-direct {v0}, LNh/qfV$A$xfY;-><init>()V

    sput-object v0, LNh/qfV$A$xfY;->j:LNh/qfV$A$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LNh/AWD$A;)V
    .locals 4

    const-string v0, "$this$Format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LNh/uZ5;->j()LNh/Zv9;

    move-result-object v0

    invoke-interface {p1, v0}, LNh/AWD$xfY;->q(LNh/Zv9;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v2, LNh/qfV$A$xfY$xfY;->j:LNh/qfV$A$xfY$xfY;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, LNh/qfV$A$xfY$A;->j:LNh/qfV$A$xfY$A;

    invoke-static {p1, v1, v2}, LNh/et;->hUw(LNh/AWD;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, LNh/AWD$CU$xfY;->hUw(LNh/AWD$CU;LNh/Ep;ILjava/lang/Object;)V

    const/16 v2, 0x3a

    invoke-static {p1, v2}, LNh/et;->j(LNh/AWD;C)V

    invoke-static {p1, v1, v0, v1}, LNh/AWD$CU$xfY;->j(LNh/AWD$CU;LNh/Ep;ILjava/lang/Object;)V

    invoke-static {p1, v2}, LNh/et;->j(LNh/AWD;C)V

    invoke-static {p1, v1, v0, v1}, LNh/AWD$CU$xfY;->cD(LNh/AWD$CU;LNh/Ep;ILjava/lang/Object;)V

    sget-object v2, LNh/qfV$A$xfY$CU;->j:LNh/qfV$A$xfY$CU;

    invoke-static {p1, v1, v2, v0, v1}, LNh/et;->x(LNh/AWD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v1, LNh/qfV$A$xfY$h;->j:LNh/qfV$A$xfY$h;

    aput-object v1, v0, v3

    sget-object v1, LNh/qfV$A$xfY$XSt;->j:LNh/qfV$A$xfY$XSt;

    invoke-static {p1, v0, v1}, LNh/et;->hUw(LNh/AWD;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/AWD$A;

    invoke-virtual {p0, p1}, LNh/qfV$A$xfY;->hUw(LNh/AWD$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
