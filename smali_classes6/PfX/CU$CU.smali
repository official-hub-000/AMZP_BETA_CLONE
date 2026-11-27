.class final LPfX/CU$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/CU;->hUw(Landroidx/compose/ui/h;LPfX/Gc;LfE2/g;ZLob/hz8;Lob/Ep;ZLQ/Ep;IFLPfX/cY;LmVI/xfY;Lkotlin/jvm/functions/Function1;LGy/XSt$A;LGy/XSt$CU;Lf6h/Enc;Lkotlin/jvm/functions/Function4;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LPfX/Gc;


# direct methods
.method constructor <init>(LPfX/Gc;)V
    .locals 0

    iput-object p1, p0, LPfX/CU$CU;->j:LPfX/Gc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LPfX/CU$CU;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->X9x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPfX/CU$CU;->hUw()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
