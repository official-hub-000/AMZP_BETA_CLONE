.class final Landroidx/compose/ui/window/A$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/A;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/qfV;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Landroidx/compose/ui/window/Enc;

.field final synthetic q:LUaz/hz8;

.field final synthetic x:Landroidx/compose/ui/window/qfV;


# direct methods
.method constructor <init>(Landroidx/compose/ui/window/Enc;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/qfV;LUaz/hz8;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/A$A;->j:Landroidx/compose/ui/window/Enc;

    iput-object p2, p0, Landroidx/compose/ui/window/A$A;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/ui/window/A$A;->x:Landroidx/compose/ui/window/qfV;

    iput-object p4, p0, Landroidx/compose/ui/window/A$A;->q:LUaz/hz8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/window/A$A;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/window/A$A;->j:Landroidx/compose/ui/window/Enc;

    iget-object v1, p0, Landroidx/compose/ui/window/A$A;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/ui/window/A$A;->x:Landroidx/compose/ui/window/qfV;

    iget-object v3, p0, Landroidx/compose/ui/window/A$A;->q:LUaz/hz8;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/ui/window/Enc;->db(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/qfV;LUaz/hz8;)V

    return-void
.end method
