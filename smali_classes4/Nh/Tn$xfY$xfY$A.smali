.class final LNh/Tn$xfY$xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNh/Tn$xfY$xfY;->hUw(LNh/AWD$CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LNh/Tn$xfY$xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/Tn$xfY$xfY$A;

    invoke-direct {v0}, LNh/Tn$xfY$xfY$A;-><init>()V

    sput-object v0, LNh/Tn$xfY$xfY$A;->j:LNh/Tn$xfY$xfY$A;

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

    const-string v0, "$this$alternativeParsing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LNh/et;->j(LNh/AWD;C)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LNh/AWD$CU$xfY;->cD(LNh/AWD$CU;LNh/Ep;ILjava/lang/Object;)V

    sget-object v2, LNh/Tn$xfY$xfY$A$xfY;->j:LNh/Tn$xfY$xfY$A$xfY;

    invoke-static {p1, v0, v2, v1, v0}, LNh/et;->x(LNh/AWD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/AWD$CU;

    invoke-virtual {p0, p1}, LNh/Tn$xfY$xfY$A;->hUw(LNh/AWD$CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
