.class final LLCA/mW$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/mW;->hUw(ZLd2u/K;LLCA/N5W;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ld2u/K;

.field final synthetic j:Z

.field final synthetic q:I

.field final synthetic x:LLCA/N5W;


# direct methods
.method constructor <init>(ZLd2u/K;LLCA/N5W;I)V
    .locals 0

    iput-boolean p1, p0, LLCA/mW$CU;->j:Z

    iput-object p2, p0, LLCA/mW$CU;->cD:Ld2u/K;

    iput-object p3, p0, LLCA/mW$CU;->x:LLCA/N5W;

    iput p4, p0, LLCA/mW$CU;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 3

    iget-boolean p2, p0, LLCA/mW$CU;->j:Z

    iget-object v0, p0, LLCA/mW$CU;->cD:Ld2u/K;

    iget-object v1, p0, LLCA/mW$CU;->x:LLCA/N5W;

    iget v2, p0, LLCA/mW$CU;->q:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LS1F/lX;->hUw(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, LLCA/mW;->hUw(ZLd2u/K;LLCA/N5W;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LLCA/mW$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
