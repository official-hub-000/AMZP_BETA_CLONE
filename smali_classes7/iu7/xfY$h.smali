.class final Liu7/xfY$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/xfY;->j(Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic x:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;II)V
    .locals 0

    iput-object p1, p0, Liu7/xfY$h;->j:Landroidx/compose/ui/h;

    iput p2, p0, Liu7/xfY$h;->cD:I

    iput p3, p0, Liu7/xfY$h;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 2

    iget-object p2, p0, Liu7/xfY$h;->j:Landroidx/compose/ui/h;

    iget v0, p0, Liu7/xfY$h;->cD:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v0

    iget v1, p0, Liu7/xfY$h;->x:I

    invoke-static {p2, p1, v0, v1}, Liu7/xfY;->cD(Landroidx/compose/ui/h;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Liu7/xfY$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
