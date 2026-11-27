.class final LGuB/DW$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/DW;->j(JLC5/N;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:I

.field final synthetic cD:LC5/N;

.field final synthetic j:J

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Ljava/lang/Float;


# direct methods
.method constructor <init>(JLC5/N;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-wide p1, p0, LGuB/DW$h;->j:J

    iput-object p3, p0, LGuB/DW$h;->cD:LC5/N;

    iput-object p4, p0, LGuB/DW$h;->x:Ljava/lang/Float;

    iput-object p5, p0, LGuB/DW$h;->q:Lkotlin/jvm/functions/Function2;

    iput p6, p0, LGuB/DW$h;->H:I

    iput p7, p0, LGuB/DW$h;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 8

    iget-wide v0, p0, LGuB/DW$h;->j:J

    iget-object v2, p0, LGuB/DW$h;->cD:LC5/N;

    iget-object v3, p0, LGuB/DW$h;->x:Ljava/lang/Float;

    iget-object v4, p0, LGuB/DW$h;->q:Lkotlin/jvm/functions/Function2;

    iget p2, p0, LGuB/DW$h;->H:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v6

    iget v7, p0, LGuB/DW$h;->X:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LGuB/DW;->j(JLC5/N;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/DW$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
