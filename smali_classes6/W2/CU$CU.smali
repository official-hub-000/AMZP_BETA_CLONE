.class final LW2/CU$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW2/CU;->j(Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic x:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;JI)V
    .locals 0

    iput-object p1, p0, LW2/CU$CU;->j:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, LW2/CU$CU;->cD:J

    iput p4, p0, LW2/CU$CU;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 3

    iget-object p2, p0, LW2/CU$CU;->j:Lkotlin/jvm/functions/Function0;

    iget-wide v0, p0, LW2/CU$CU;->cD:J

    iget v2, p0, LW2/CU$CU;->x:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LS1F/lX;->hUw(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, LW2/CU;->q(Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LW2/CU$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
