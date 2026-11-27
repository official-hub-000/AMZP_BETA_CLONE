.class final LYOD/HLZ$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/HLZ;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLfE2/HLZ;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:LLb/K;

.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:I

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Lkotlin/jvm/functions/Function3;


# direct methods
.method constructor <init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LLb/K;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p1, p0, LYOD/HLZ$A;->j:I

    iput-object p2, p0, LYOD/HLZ$A;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LYOD/HLZ$A;->x:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LYOD/HLZ$A;->q:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LYOD/HLZ$A;->H:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LYOD/HLZ$A;->X:LLb/K;

    iput-object p7, p0, LYOD/HLZ$A;->T:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.Scaffold.<anonymous> (Scaffold.kt:105)"

    const v2, -0x75f846d6

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget v3, p0, LYOD/HLZ$A;->j:I

    iget-object v4, p0, LYOD/HLZ$A;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LYOD/HLZ$A;->x:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LYOD/HLZ$A;->q:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LYOD/HLZ$A;->H:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LYOD/HLZ$A;->X:LLb/K;

    iget-object v9, p0, LYOD/HLZ$A;->T:Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    move-object v10, p1

    invoke-static/range {v3 .. v11}, LYOD/HLZ;->cD(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/HLZ$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
