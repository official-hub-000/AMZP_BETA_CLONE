.class final LYOD/Uk$qfV;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/Uk;->cD(JLX1Z/uZ5;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LX1Z/uZ5;

.field final synthetic j:J

.field final synthetic q:I

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(JLX1Z/uZ5;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput-wide p1, p0, LYOD/Uk$qfV;->j:J

    iput-object p3, p0, LYOD/Uk$qfV;->cD:LX1Z/uZ5;

    iput-object p4, p0, LYOD/Uk$qfV;->x:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LYOD/Uk$qfV;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 6

    iget-wide v0, p0, LYOD/Uk$qfV;->j:J

    iget-object v2, p0, LYOD/Uk$qfV;->cD:LX1Z/uZ5;

    iget-object v3, p0, LYOD/Uk$qfV;->x:Lkotlin/jvm/functions/Function2;

    iget p2, p0, LYOD/Uk$qfV;->q:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LYOD/Uk;->R6(JLX1Z/uZ5;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/Uk$qfV;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
