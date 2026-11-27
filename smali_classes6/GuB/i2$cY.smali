.class final LGuB/i2$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/i2;->cD(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field final synthetic T:LfE2/HLZ;

.field final synthetic X:Lkotlin/jvm/functions/Function2;

.field final synthetic cD:I

.field final synthetic db:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Z

.field final synthetic q:Lkotlin/jvm/functions/Function3;

.field final synthetic w:I

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput-boolean p1, p0, LGuB/i2$cY;->j:Z

    iput p2, p0, LGuB/i2$cY;->cD:I

    iput-object p3, p0, LGuB/i2$cY;->x:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LGuB/i2$cY;->q:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LGuB/i2$cY;->H:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LGuB/i2$cY;->X:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LGuB/i2$cY;->T:LfE2/HLZ;

    iput-object p8, p0, LGuB/i2$cY;->db:Lkotlin/jvm/functions/Function2;

    iput p9, p0, LGuB/i2$cY;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 10

    iget-boolean v0, p0, LGuB/i2$cY;->j:Z

    iget v1, p0, LGuB/i2$cY;->cD:I

    iget-object v2, p0, LGuB/i2$cY;->x:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LGuB/i2$cY;->q:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LGuB/i2$cY;->H:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LGuB/i2$cY;->X:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LGuB/i2$cY;->T:LfE2/HLZ;

    iget-object v7, p0, LGuB/i2$cY;->db:Lkotlin/jvm/functions/Function2;

    iget p2, p0, LGuB/i2$cY;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v8, p1

    invoke-static/range {v0 .. v9}, LGuB/i2;->x(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/i2$cY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
