.class final LYOD/HLZ$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/HLZ;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLfE2/HLZ;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LfE2/HLZ;

.field final synthetic j:LLb/K;


# direct methods
.method constructor <init>(LLb/K;LfE2/HLZ;)V
    .locals 0

    iput-object p1, p0, LYOD/HLZ$xfY;->j:LLb/K;

    iput-object p2, p0, LYOD/HLZ$xfY;->cD:LfE2/HLZ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/HLZ;)V
    .locals 2

    iget-object v0, p0, LYOD/HLZ$xfY;->j:LLb/K;

    iget-object v1, p0, LYOD/HLZ$xfY;->cD:LfE2/HLZ;

    invoke-static {v1, p1}, LfE2/ibQ;->R6(LfE2/HLZ;LfE2/HLZ;)LfE2/HLZ;

    move-result-object p1

    invoke-virtual {v0, p1}, LLb/K;->q(LfE2/HLZ;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/HLZ;

    invoke-virtual {p0, p1}, LYOD/HLZ$xfY;->hUw(LfE2/HLZ;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
