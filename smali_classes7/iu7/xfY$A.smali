.class final Liu7/xfY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/xfY;->hUw(LLCA/D;Landroidx/compose/ui/h;JLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic j:LLCA/D;

.field final synthetic q:I

.field final synthetic x:J


# direct methods
.method constructor <init>(LLCA/D;Landroidx/compose/ui/h;JII)V
    .locals 0

    iput-object p1, p0, Liu7/xfY$A;->j:LLCA/D;

    iput-object p2, p0, Liu7/xfY$A;->cD:Landroidx/compose/ui/h;

    iput-wide p3, p0, Liu7/xfY$A;->x:J

    iput p5, p0, Liu7/xfY$A;->q:I

    iput p6, p0, Liu7/xfY$A;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 7

    iget-object v0, p0, Liu7/xfY$A;->j:LLCA/D;

    iget-object v1, p0, Liu7/xfY$A;->cD:Landroidx/compose/ui/h;

    iget-wide v2, p0, Liu7/xfY$A;->x:J

    iget p2, p0, Liu7/xfY$A;->q:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v5

    iget v6, p0, Liu7/xfY$A;->H:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Liu7/xfY;->hUw(LLCA/D;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Liu7/xfY$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
