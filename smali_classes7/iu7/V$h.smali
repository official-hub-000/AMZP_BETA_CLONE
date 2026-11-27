.class final Liu7/V$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/V;->x(Ljava/lang/String;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILC/TX;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:I

.field final synthetic H:I

.field final synthetic T:I

.field final synthetic X:Z

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic db:I

.field final synthetic j:Ljava/lang/String;

.field final synthetic l:I

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic w:LC/TX;

.field final synthetic x:LC5/N;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILC/TX;II)V
    .locals 0

    iput-object p1, p0, Liu7/V$h;->j:Ljava/lang/String;

    iput-object p2, p0, Liu7/V$h;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, Liu7/V$h;->x:LC5/N;

    iput-object p4, p0, Liu7/V$h;->q:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Liu7/V$h;->H:I

    iput-boolean p6, p0, Liu7/V$h;->X:Z

    iput p7, p0, Liu7/V$h;->T:I

    iput p8, p0, Liu7/V$h;->db:I

    iput-object p9, p0, Liu7/V$h;->w:LC/TX;

    iput p10, p0, Liu7/V$h;->l:I

    iput p11, p0, Liu7/V$h;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 12

    iget-object v0, p0, Liu7/V$h;->j:Ljava/lang/String;

    iget-object v1, p0, Liu7/V$h;->cD:Landroidx/compose/ui/h;

    iget-object v2, p0, Liu7/V$h;->x:LC5/N;

    iget-object v3, p0, Liu7/V$h;->q:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Liu7/V$h;->H:I

    iget-boolean v5, p0, Liu7/V$h;->X:Z

    iget v6, p0, Liu7/V$h;->T:I

    iget v7, p0, Liu7/V$h;->db:I

    iget-object v8, p0, Liu7/V$h;->w:LC/TX;

    iget p2, p0, Liu7/V$h;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v10

    iget v11, p0, Liu7/V$h;->E:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Liu7/V;->x(Ljava/lang/String;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILC/TX;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Liu7/V$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
