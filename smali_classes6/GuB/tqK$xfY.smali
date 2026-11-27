.class final LGuB/tqK$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/tqK;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:I

.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:LNp/h;

.field final synthetic q:J

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JII)V
    .locals 0

    iput-object p1, p0, LGuB/tqK$xfY;->j:LNp/h;

    iput-object p2, p0, LGuB/tqK$xfY;->cD:Ljava/lang/String;

    iput-object p3, p0, LGuB/tqK$xfY;->x:Landroidx/compose/ui/h;

    iput-wide p4, p0, LGuB/tqK$xfY;->q:J

    iput p6, p0, LGuB/tqK$xfY;->H:I

    iput p7, p0, LGuB/tqK$xfY;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 8

    iget-object v0, p0, LGuB/tqK$xfY;->j:LNp/h;

    iget-object v1, p0, LGuB/tqK$xfY;->cD:Ljava/lang/String;

    iget-object v2, p0, LGuB/tqK$xfY;->x:Landroidx/compose/ui/h;

    iget-wide v3, p0, LGuB/tqK$xfY;->q:J

    iget p2, p0, LGuB/tqK$xfY;->H:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v6

    iget v7, p0, LGuB/tqK$xfY;->X:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LGuB/tqK;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/tqK$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
