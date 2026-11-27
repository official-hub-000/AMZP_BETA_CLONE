.class final LR/CU$F;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR/CU;->j(Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:LR/CU;

.field final synthetic x:I


# direct methods
.method constructor <init>(LR/CU;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LR/CU$F;->j:LR/CU;

    iput-object p2, p0, LR/CU$F;->cD:Ljava/lang/Object;

    iput p3, p0, LR/CU$F;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 2

    iget-object p2, p0, LR/CU$F;->j:LR/CU;

    iget-object v0, p0, LR/CU$F;->cD:Ljava/lang/Object;

    iget v1, p0, LR/CU$F;->x:I

    invoke-static {v1}, LS1F/lX;->hUw(I)I

    move-result v1

    or-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v0, p1, v1}, LR/CU;->j(Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LR/CU$F;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
