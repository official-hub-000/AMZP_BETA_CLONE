.class public final LB7/V;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/hz8;


# instance fields
.field private f:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LB7/V;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public X9x(LAt/CU;)V
    .locals 1

    iget-object v0, p0, LB7/V;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LAt/CU;->Zm()V

    return-void
.end method

.method public final p6(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LB7/V;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method
