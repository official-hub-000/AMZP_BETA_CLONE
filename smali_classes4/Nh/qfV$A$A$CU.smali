.class final LNh/qfV$A$A$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNh/qfV$A$A;->hUw(LNh/AWD$A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LNh/qfV$A$A$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/qfV$A$A$CU;

    invoke-direct {v0}, LNh/qfV$A$A$CU;-><init>()V

    sput-object v0, LNh/qfV$A$A$CU;->j:LNh/qfV$A$A$CU;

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
    .locals 2

    const-string v0, "$this$optional"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LNh/et;->j(LNh/AWD;C)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LNh/AWD$CU$xfY;->cD(LNh/AWD$CU;LNh/Ep;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/AWD$A;

    invoke-virtual {p0, p1}, LNh/qfV$A$A$CU;->hUw(LNh/AWD$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
