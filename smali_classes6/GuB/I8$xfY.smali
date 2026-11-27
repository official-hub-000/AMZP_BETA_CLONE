.class final LGuB/I8$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/I8;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Lkotlin/jvm/functions/Function2;

.field final synthetic x:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput-object p1, p0, LGuB/I8$xfY;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LGuB/I8$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iput p3, p0, LGuB/I8$xfY;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 2

    iget-object p2, p0, LGuB/I8$xfY;->j:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LGuB/I8$xfY;->cD:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LGuB/I8$xfY;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LS1F/lX;->hUw(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, LGuB/I8;->q(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/I8$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
