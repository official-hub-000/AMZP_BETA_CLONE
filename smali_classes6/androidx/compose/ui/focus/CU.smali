.class final Landroidx/compose/ui/focus/CU;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements Lw/h;


# instance fields
.field private K:Lw/Zv9;

.field private f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/CU;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public MMm(Lw/Zv9;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/CU;->K:Lw/Zv9;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/focus/CU;->K:Lw/Zv9;

    iget-object v0, p0, Landroidx/compose/ui/focus/CU;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final p6(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/focus/CU;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method
