.class final Landroidx/compose/ui/layout/h;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/Ki;


# instance fields
.field private f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/h;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public l(LnH/MY;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/h;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p6(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/h;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method
