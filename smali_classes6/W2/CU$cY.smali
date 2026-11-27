.class final LW2/CU$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW2/CU;->l(Landroidx/compose/ui/h;LW2/XSt;ZFLC/NcE;JF)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LW2/CU$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW2/CU$cY;

    invoke-direct {v0}, LW2/CU$cY;-><init>()V

    sput-object v0, LW2/CU$cY;->j:LW2/CU$cY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 10

    sget-object v0, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {v0}, LC/cJ$xfY;->j()I

    move-result v6

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v7

    invoke-interface {v7}, LAt/h;->cD()J

    move-result-wide v8

    invoke-interface {v7}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v7}, LAt/h;->H()LAt/c;

    move-result-object v1

    const v2, -0x800001

    const/4 v3, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-interface/range {v1 .. v6}, LAt/c;->j(FFFFI)V

    invoke-interface {p1}, LAt/CU;->Zm()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, LAt/h;->X()LC/nAU;

    move-result-object p1

    invoke-interface {p1}, LC/nAU;->hUw()V

    invoke-interface {v7, v8, v9}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v7}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v7, v8, v9}, LAt/h;->ojl(J)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LW2/CU$cY;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
