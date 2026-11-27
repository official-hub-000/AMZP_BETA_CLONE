.class final LW2/A$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW2/A;->hUw(LW2/XSt;ZLandroidx/compose/ui/h;JJFLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic T:F

.field final synthetic X:J

.field final synthetic cD:LW2/XSt;

.field final synthetic db:I

.field final synthetic j:LW2/A;

.field final synthetic q:Landroidx/compose/ui/h;

.field final synthetic w:I

.field final synthetic x:Z


# direct methods
.method constructor <init>(LW2/A;LW2/XSt;ZLandroidx/compose/ui/h;JJFII)V
    .locals 0

    iput-object p1, p0, LW2/A$A;->j:LW2/A;

    iput-object p2, p0, LW2/A$A;->cD:LW2/XSt;

    iput-boolean p3, p0, LW2/A$A;->x:Z

    iput-object p4, p0, LW2/A$A;->q:Landroidx/compose/ui/h;

    iput-wide p5, p0, LW2/A$A;->H:J

    iput-wide p7, p0, LW2/A$A;->X:J

    iput p9, p0, LW2/A$A;->T:F

    iput p10, p0, LW2/A$A;->db:I

    iput p11, p0, LW2/A$A;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 12

    iget-object v0, p0, LW2/A$A;->j:LW2/A;

    iget-object v1, p0, LW2/A$A;->cD:LW2/XSt;

    iget-boolean v2, p0, LW2/A$A;->x:Z

    iget-object v3, p0, LW2/A$A;->q:Landroidx/compose/ui/h;

    iget-wide v4, p0, LW2/A$A;->H:J

    iget-wide v6, p0, LW2/A$A;->X:J

    iget v8, p0, LW2/A$A;->T:F

    iget p2, p0, LW2/A$A;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v10

    iget v11, p0, LW2/A$A;->w:I

    move-object v9, p1

    invoke-virtual/range {v0 .. v11}, LW2/A;->hUw(LW2/XSt;ZLandroidx/compose/ui/h;JJFLS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LW2/A$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
