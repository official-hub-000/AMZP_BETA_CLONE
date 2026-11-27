.class final LGuB/VI$xfY$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/VI$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:F

.field final synthetic j:F

.field final synthetic x:LGuB/BM;


# direct methods
.method constructor <init>(FFLGuB/BM;)V
    .locals 0

    iput p1, p0, LGuB/VI$xfY$CU;->j:F

    iput p2, p0, LGuB/VI$xfY$CU;->cD:F

    iput-object p3, p0, LGuB/VI$xfY$CU;->x:LGuB/BM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Float;
    .locals 3

    iget v0, p0, LGuB/VI$xfY$CU;->j:F

    iget v1, p0, LGuB/VI$xfY$CU;->cD:F

    iget-object v2, p0, LGuB/VI$xfY$CU;->x:LGuB/BM;

    invoke-virtual {v2}, LGuB/BM;->H()F

    move-result v2

    invoke-static {v0, v1, v2}, LGuB/VI;->x(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGuB/VI$xfY$CU;->hUw()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
