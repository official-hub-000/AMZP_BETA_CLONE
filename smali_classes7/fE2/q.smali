.class public abstract LfE2/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfE2/q$xfY;,
        LfE2/q$A;
    }
.end annotation


# instance fields
.field private final R6:Lkotlin/jvm/functions/Function1;

.field private final cD:I

.field private final hUw:LfE2/q$xfY;

.field private final j:I

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LfE2/q$xfY;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfE2/q;->hUw:LfE2/q$xfY;

    iput p2, p0, LfE2/q;->j:I

    iput p3, p0, LfE2/q;->cD:I

    iput-object p4, p0, LfE2/q;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LfE2/q;->R6:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(LfE2/q$xfY;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LfE2/q;-><init>(LfE2/q$xfY;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/Ki;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LfE2/q;->x:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, LfE2/q;->R6:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    :cond_1
    iget-object p1, p0, LfE2/q;->hUw:LfE2/q$xfY;

    sget-object v2, LfE2/q$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final j()LfE2/Ki;
    .locals 4

    new-instance v0, LfE2/Ki;

    iget-object v1, p0, LfE2/q;->hUw:LfE2/q$xfY;

    iget v2, p0, LfE2/q;->j:I

    iget v3, p0, LfE2/q;->cD:I

    invoke-direct {v0, v1, v2, v3}, LfE2/Ki;-><init>(LfE2/q$xfY;II)V

    return-object v0
.end method
