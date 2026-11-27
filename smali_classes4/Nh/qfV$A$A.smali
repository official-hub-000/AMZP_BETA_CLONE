.class final LNh/qfV$A$A;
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
.field public static final j:LNh/qfV$A$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/qfV$A$A;

    invoke-direct {v0}, LNh/qfV$A$A;-><init>()V

    sput-object v0, LNh/qfV$A$A;->j:LNh/qfV$A$A;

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

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v2, LNh/qfV$A$A$xfY;->j:LNh/qfV$A$A$xfY;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, LNh/qfV$A$A$A;->j:LNh/qfV$A$A$A;

    invoke-static {p1, v1, v2}, LNh/et;->hUw(LNh/AWD;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LNh/Ep;->j:LNh/Ep;

    invoke-interface {p1, v1}, LNh/AWD$xfY;->ah(LNh/Ep;)V

    const/16 v1, 0x20

    invoke-static {p1, v1}, LNh/et;->j(LNh/AWD;C)V

    sget-object v2, LNh/VI;->j:LNh/VI$xfY;

    invoke-virtual {v2}, LNh/VI$xfY;->hUw()LNh/VI;

    move-result-object v2

    invoke-interface {p1, v2}, LNh/AWD$xfY;->uKP(LNh/VI;)V

    invoke-static {p1, v1}, LNh/et;->j(LNh/AWD;C)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2}, LNh/AWD$xfY$xfY;->cD(LNh/AWD$xfY;LNh/Ep;ILjava/lang/Object;)V

    invoke-static {p1, v1}, LNh/et;->j(LNh/AWD;C)V

    invoke-static {p1, v2, v0, v2}, LNh/AWD$CU$xfY;->hUw(LNh/AWD$CU;LNh/Ep;ILjava/lang/Object;)V

    const/16 v1, 0x3a

    invoke-static {p1, v1}, LNh/et;->j(LNh/AWD;C)V

    invoke-static {p1, v2, v0, v2}, LNh/AWD$CU$xfY;->j(LNh/AWD$CU;LNh/Ep;ILjava/lang/Object;)V

    sget-object v1, LNh/qfV$A$A$CU;->j:LNh/qfV$A$A$CU;

    invoke-static {p1, v2, v1, v0, v2}, LNh/et;->x(LNh/AWD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-string v1, " "

    invoke-interface {p1, v1}, LNh/AWD;->cLW(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    sget-object v2, LNh/qfV$A$A$h;->j:LNh/qfV$A$A$h;

    aput-object v2, v1, v3

    sget-object v2, LNh/qfV$A$A$XSt;->j:LNh/qfV$A$A$XSt;

    aput-object v2, v1, v0

    sget-object v0, LNh/qfV$A$A$V;->j:LNh/qfV$A$A$V;

    invoke-static {p1, v1, v0}, LNh/et;->hUw(LNh/AWD;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/AWD$A;

    invoke-virtual {p0, p1}, LNh/qfV$A$A;->hUw(LNh/AWD$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
