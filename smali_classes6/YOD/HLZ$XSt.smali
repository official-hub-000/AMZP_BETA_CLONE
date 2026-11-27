.class final LYOD/HLZ$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/HLZ;->j(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:LfE2/HLZ;

.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic db:I

.field final synthetic j:I

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Lkotlin/jvm/functions/Function3;


# direct methods
.method constructor <init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p1, p0, LYOD/HLZ$XSt;->j:I

    iput-object p2, p0, LYOD/HLZ$XSt;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LYOD/HLZ$XSt;->x:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LYOD/HLZ$XSt;->q:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LYOD/HLZ$XSt;->H:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LYOD/HLZ$XSt;->X:LfE2/HLZ;

    iput-object p7, p0, LYOD/HLZ$XSt;->T:Lkotlin/jvm/functions/Function2;

    iput p8, p0, LYOD/HLZ$XSt;->db:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 9

    iget v0, p0, LYOD/HLZ$XSt;->j:I

    iget-object v1, p0, LYOD/HLZ$XSt;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LYOD/HLZ$XSt;->x:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LYOD/HLZ$XSt;->q:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LYOD/HLZ$XSt;->H:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LYOD/HLZ$XSt;->X:LfE2/HLZ;

    iget-object v6, p0, LYOD/HLZ$XSt;->T:Lkotlin/jvm/functions/Function2;

    iget p2, p0, LYOD/HLZ$XSt;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v8}, LYOD/HLZ;->cD(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/HLZ$XSt;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
