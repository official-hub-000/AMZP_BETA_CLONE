.class final Landroidx/compose/ui/platform/Ki$qfV;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/Ki;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/ui/platform/Ki;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/Ki;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki$qfV;->j:Landroidx/compose/ui/platform/Ki;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/platform/sXL;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki$qfV;->j:Landroidx/compose/ui/platform/Ki;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/Ki;->Hm(Landroidx/compose/ui/platform/Ki;Landroidx/compose/ui/platform/sXL;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/sXL;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Ki$qfV;->hUw(Landroidx/compose/ui/platform/sXL;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
