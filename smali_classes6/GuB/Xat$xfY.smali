.class final LGuB/Xat$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/Xat;->hUw(LGuB/n;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function3;

.field final synthetic T:Lkotlin/jvm/functions/Function6;

.field final synthetic X:Z

.field final synthetic cD:LGuB/n;

.field final synthetic db:I

.field final synthetic j:LGuB/Xat;

.field final synthetic q:J

.field final synthetic x:J


# direct methods
.method constructor <init>(LGuB/Xat;LGuB/n;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;I)V
    .locals 0

    iput-object p1, p0, LGuB/Xat$xfY;->j:LGuB/Xat;

    iput-object p2, p0, LGuB/Xat$xfY;->cD:LGuB/n;

    iput-wide p3, p0, LGuB/Xat$xfY;->x:J

    iput-wide p5, p0, LGuB/Xat$xfY;->q:J

    iput-object p7, p0, LGuB/Xat$xfY;->H:Lkotlin/jvm/functions/Function3;

    iput-boolean p8, p0, LGuB/Xat$xfY;->X:Z

    iput-object p9, p0, LGuB/Xat$xfY;->T:Lkotlin/jvm/functions/Function6;

    iput p10, p0, LGuB/Xat$xfY;->db:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 11

    iget-object v0, p0, LGuB/Xat$xfY;->j:LGuB/Xat;

    iget-object v1, p0, LGuB/Xat$xfY;->cD:LGuB/n;

    iget-wide v2, p0, LGuB/Xat$xfY;->x:J

    iget-wide v4, p0, LGuB/Xat$xfY;->q:J

    iget-object v6, p0, LGuB/Xat$xfY;->H:Lkotlin/jvm/functions/Function3;

    iget-boolean v7, p0, LGuB/Xat$xfY;->X:Z

    iget-object v8, p0, LGuB/Xat$xfY;->T:Lkotlin/jvm/functions/Function6;

    iget p2, p0, LGuB/Xat$xfY;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v10

    move-object v9, p1

    invoke-virtual/range {v0 .. v10}, LGuB/Xat;->hUw(LGuB/n;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LGuB/Xat$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
