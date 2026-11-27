.class final LYOD/mW$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/mW;->j(Landroidx/compose/ui/h;JJIFLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:F

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic cD:J

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:I

.field final synthetic x:J


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;JJIFII)V
    .locals 0

    iput-object p1, p0, LYOD/mW$c;->j:Landroidx/compose/ui/h;

    iput-wide p2, p0, LYOD/mW$c;->cD:J

    iput-wide p4, p0, LYOD/mW$c;->x:J

    iput p6, p0, LYOD/mW$c;->q:I

    iput p7, p0, LYOD/mW$c;->H:F

    iput p8, p0, LYOD/mW$c;->X:I

    iput p9, p0, LYOD/mW$c;->T:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 10

    iget-object v0, p0, LYOD/mW$c;->j:Landroidx/compose/ui/h;

    iget-wide v1, p0, LYOD/mW$c;->cD:J

    iget-wide v3, p0, LYOD/mW$c;->x:J

    iget v5, p0, LYOD/mW$c;->q:I

    iget v6, p0, LYOD/mW$c;->H:F

    iget p2, p0, LYOD/mW$c;->X:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v8

    iget v9, p0, LYOD/mW$c;->T:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, LYOD/mW;->j(Landroidx/compose/ui/h;JJIFLS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/mW$c;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
