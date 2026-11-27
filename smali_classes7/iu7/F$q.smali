.class final Liu7/F$q;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F;->R6(LLCA/N5W;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:LLCA/N5W;


# direct methods
.method constructor <init>(LLCA/N5W;I)V
    .locals 0

    iput-object p1, p0, Liu7/F$q;->j:LLCA/N5W;

    iput p2, p0, Liu7/F$q;->cD:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 1

    iget-object p2, p0, Liu7/F$q;->j:LLCA/N5W;

    iget v0, p0, Liu7/F$q;->cD:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Liu7/F;->R6(LLCA/N5W;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Liu7/F$q;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
