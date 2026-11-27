.class final LNh/Tn$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNh/Tn$xfY;->hUw()LNh/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LNh/Tn$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/Tn$xfY$xfY;

    invoke-direct {v0}, LNh/Tn$xfY$xfY;-><init>()V

    sput-object v0, LNh/Tn$xfY$xfY;->j:LNh/Tn$xfY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LNh/AWD$CU;)V
    .locals 3

    const-string v0, "$this$build"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LNh/AWD$CU$xfY;->hUw(LNh/AWD$CU;LNh/Ep;ILjava/lang/Object;)V

    const/16 v2, 0x3a

    invoke-static {p1, v2}, LNh/et;->j(LNh/AWD;C)V

    invoke-static {p1, v0, v1, v0}, LNh/AWD$CU$xfY;->j(LNh/AWD$CU;LNh/Ep;ILjava/lang/Object;)V

    new-array v0, v1, [Lkotlin/jvm/functions/Function1;

    sget-object v1, LNh/Tn$xfY$xfY$xfY;->j:LNh/Tn$xfY$xfY$xfY;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, LNh/Tn$xfY$xfY$A;->j:LNh/Tn$xfY$xfY$A;

    invoke-static {p1, v0, v1}, LNh/et;->hUw(LNh/AWD;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/AWD$CU;

    invoke-virtual {p0, p1}, LNh/Tn$xfY$xfY;->hUw(LNh/AWD$CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
