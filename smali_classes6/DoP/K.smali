.class public final LDoP/K;
.super LVTz/F;

# interfaces
.implements LDoP/Gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDoP/K$A;
    }
.end annotation


# static fields
.field private static final H:Lkotlin/jvm/functions/Function2;

.field private static final R6:LDoP/K$A;

.field public static final q:I


# instance fields
.field private cD:Z

.field private final hUw:LDoP/Ep;

.field private final j:LVTz/g;

.field private x:Landroidx/collection/KLa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDoP/K$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDoP/K$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LDoP/K;->R6:LDoP/K$A;

    const/16 v0, 0x8

    sput v0, LDoP/K;->q:I

    sget-object v0, LDoP/K$xfY;->j:LDoP/K$xfY;

    sput-object v0, LDoP/K;->H:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, LVTz/F;-><init>()V

    new-instance v0, LDoP/Ep;

    invoke-direct {v0, p0}, LDoP/Ep;-><init>(LDoP/K;)V

    iput-object v0, p0, LDoP/K;->hUw:LDoP/Ep;

    new-instance v0, LVTz/g;

    invoke-direct {v0}, LVTz/g;-><init>()V

    iput-object v0, p0, LDoP/K;->j:LVTz/g;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 1

    iget-boolean v0, p0, LDoP/K;->cD:Z

    return v0
.end method

.method public FT()LVTz/g;
    .locals 1

    iget-object v0, p0, LDoP/K;->j:LVTz/g;

    return-object v0
.end method

.method public final IB()Landroidx/collection/AWD;
    .locals 1

    iget-object v0, p0, LDoP/K;->x:Landroidx/collection/KLa;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroidx/collection/et;->hUw()Landroidx/collection/AWD;

    move-result-object v0

    return-object v0
.end method

.method public final ah()LDoP/Ep;
    .locals 1

    iget-object v0, p0, LDoP/K;->hUw:LDoP/Ep;

    return-object v0
.end method

.method public bridge synthetic cLW()LVTz/h;
    .locals 1

    invoke-virtual {p0}, LDoP/K;->FT()LVTz/g;

    move-result-object v0

    return-object v0
.end method

.method public uKP(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 3

    invoke-virtual {p0}, LDoP/K;->FT()LVTz/g;

    move-result-object v0

    new-instance v1, LDoP/c;

    if-nez p3, :cond_0

    sget-object v2, LDoP/K;->H:Lkotlin/jvm/functions/Function2;

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    invoke-direct {v1, p2, v2, p4, p5}, LDoP/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, p1, v1}, LVTz/g;->j(ILjava/lang/Object;)V

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LDoP/K;->cD:Z

    :cond_1
    return-void
.end method
