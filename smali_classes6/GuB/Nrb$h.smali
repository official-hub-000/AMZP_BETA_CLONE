.class final LGuB/Nrb$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/Nrb;->hUw(Landroidx/compose/ui/h;JFJILS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LGuB/Nrb$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/Nrb$h;

    invoke-direct {v0}, LGuB/Nrb$h;-><init>()V

    sput-object v0, LGuB/Nrb$h;->j:LGuB/Nrb$h;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/n$A;)V
    .locals 2

    const/16 v0, 0x534

    invoke-virtual {p1, v0}, Lu/Bt;->x(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x29a

    invoke-virtual {p1, v0, v1}, Lu/n$A;->q(Ljava/lang/Object;I)Lu/n$xfY;

    move-result-object v0

    invoke-static {}, LGuB/Nrb;->db()Lu/Sq;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lu/Bt;->R6(Lu/tqK;Lu/Gc;)Lu/tqK;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Lu/Bt;->j()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lu/n$A;->q(Ljava/lang/Object;I)Lu/n$xfY;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/n$A;

    invoke-virtual {p0, p1}, LGuB/Nrb$h;->hUw(Lu/n$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
