.class final LLCA/Y$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/Y;->hUw(Landroidx/compose/ui/h;LLCA/et;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:I

.field final synthetic cD:LLCA/et;

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;LLCA/et;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, LLCA/Y$V;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LLCA/Y$V;->cD:LLCA/et;

    iput-object p3, p0, LLCA/Y$V;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LLCA/Y$V;->q:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LLCA/Y$V;->H:I

    iput p6, p0, LLCA/Y$V;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 7

    iget-object v0, p0, LLCA/Y$V;->j:Landroidx/compose/ui/h;

    iget-object v1, p0, LLCA/Y$V;->cD:LLCA/et;

    iget-object v2, p0, LLCA/Y$V;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LLCA/Y$V;->q:Lkotlin/jvm/functions/Function2;

    iget p2, p0, LLCA/Y$V;->H:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v5

    iget v6, p0, LLCA/Y$V;->X:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, LLCA/Y;->hUw(Landroidx/compose/ui/h;LLCA/et;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LLCA/Y$V;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
