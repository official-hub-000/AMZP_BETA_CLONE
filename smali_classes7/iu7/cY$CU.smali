.class final Liu7/cY$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/cY;->hUw(LC5/h;Landroidx/compose/ui/h;LC5/N;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:I

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic db:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LC5/h;

.field final synthetic l:I

.field final synthetic q:Z

.field final synthetic w:I

.field final synthetic x:LC5/N;


# direct methods
.method constructor <init>(LC5/h;Landroidx/compose/ui/h;LC5/N;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, Liu7/cY$CU;->j:LC5/h;

    iput-object p2, p0, Liu7/cY$CU;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, Liu7/cY$CU;->x:LC5/N;

    iput-boolean p4, p0, Liu7/cY$CU;->q:Z

    iput p5, p0, Liu7/cY$CU;->H:I

    iput p6, p0, Liu7/cY$CU;->X:I

    iput-object p7, p0, Liu7/cY$CU;->T:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Liu7/cY$CU;->db:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Liu7/cY$CU;->w:I

    iput p10, p0, Liu7/cY$CU;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 11

    iget-object v0, p0, Liu7/cY$CU;->j:LC5/h;

    iget-object v1, p0, Liu7/cY$CU;->cD:Landroidx/compose/ui/h;

    iget-object v2, p0, Liu7/cY$CU;->x:LC5/N;

    iget-boolean v3, p0, Liu7/cY$CU;->q:Z

    iget v4, p0, Liu7/cY$CU;->H:I

    iget v5, p0, Liu7/cY$CU;->X:I

    iget-object v6, p0, Liu7/cY$CU;->T:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Liu7/cY$CU;->db:Lkotlin/jvm/functions/Function1;

    iget p2, p0, Liu7/cY$CU;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v9

    iget v10, p0, Liu7/cY$CU;->l:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Liu7/cY;->hUw(LC5/h;Landroidx/compose/ui/h;LC5/N;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Liu7/cY$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
