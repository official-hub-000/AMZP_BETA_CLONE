.class final LGuB/etR$Enc;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/etR;->q(LfE2/CU;ZZLGuB/u;Lkotlin/jvm/functions/Function0;Ll2/qfV;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:I

.field final synthetic X:Ll2/qfV;

.field final synthetic cD:Z

.field final synthetic j:LfE2/CU;

.field final synthetic q:LGuB/u;

.field final synthetic x:Z


# direct methods
.method constructor <init>(LfE2/CU;ZZLGuB/u;Lkotlin/jvm/functions/Function0;Ll2/qfV;I)V
    .locals 0

    iput-object p1, p0, LGuB/etR$Enc;->j:LfE2/CU;

    iput-boolean p2, p0, LGuB/etR$Enc;->cD:Z

    iput-boolean p3, p0, LGuB/etR$Enc;->x:Z

    iput-object p4, p0, LGuB/etR$Enc;->q:LGuB/u;

    iput-object p5, p0, LGuB/etR$Enc;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LGuB/etR$Enc;->X:Ll2/qfV;

    iput p7, p0, LGuB/etR$Enc;->T:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 8

    iget-object v0, p0, LGuB/etR$Enc;->j:LfE2/CU;

    iget-boolean v1, p0, LGuB/etR$Enc;->cD:Z

    iget-boolean v2, p0, LGuB/etR$Enc;->x:Z

    iget-object v3, p0, LGuB/etR$Enc;->q:LGuB/u;

    iget-object v4, p0, LGuB/etR$Enc;->H:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LGuB/etR$Enc;->X:Ll2/qfV;

    iget p2, p0, LGuB/etR$Enc;->T:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v7}, LGuB/etR;->cLW(LfE2/CU;ZZLGuB/u;Lkotlin/jvm/functions/Function0;Ll2/qfV;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/etR$Enc;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
