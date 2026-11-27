.class final LPfX/A;
.super LPfX/Gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPfX/A$CU;
    }
.end annotation


# static fields
.field public static final MgY:LPfX/A$CU;

.field private static final d:Lx/qfV;


# instance fields
.field private F:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPfX/A$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPfX/A$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LPfX/A;->MgY:LPfX/A$CU;

    sget-object v0, LPfX/A$xfY;->j:LPfX/A$xfY;

    sget-object v1, LPfX/A$A;->j:LPfX/A$A;

    invoke-static {v0, v1}, Lx/xfY;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object v0

    sput-object v0, LPfX/A;->d:Lx/qfV;

    return-void
.end method

.method public constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LPfX/Gc;-><init>(IF)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p3, p1, p2, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LPfX/A;->F:LS1F/j;

    return-void
.end method

.method public static final synthetic Zk()Lx/qfV;
    .locals 1

    sget-object v0, LPfX/A;->d:Lx/qfV;

    return-object v0
.end method


# virtual methods
.method public X9x()I
    .locals 1

    iget-object v0, p0, LPfX/A;->F:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final tEh()LS1F/j;
    .locals 1

    iget-object v0, p0, LPfX/A;->F:LS1F/j;

    return-object v0
.end method
