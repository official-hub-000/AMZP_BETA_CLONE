.class final LGuB/VI$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/VI;->j(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Z

.field final synthetic q:J

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V
    .locals 0

    iput-boolean p1, p0, LGuB/VI$h;->j:Z

    iput-object p2, p0, LGuB/VI$h;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LGuB/VI$h;->x:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, LGuB/VI$h;->q:J

    iput p6, p0, LGuB/VI$h;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 7

    iget-boolean v0, p0, LGuB/VI$h;->j:Z

    iget-object v1, p0, LGuB/VI$h;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LGuB/VI$h;->x:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, LGuB/VI$h;->q:J

    iget p2, p0, LGuB/VI$h;->H:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v6}, LGuB/VI;->cD(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/VI$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
