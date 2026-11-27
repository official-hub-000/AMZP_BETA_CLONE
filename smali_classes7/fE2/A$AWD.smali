.class final LfE2/A$AWD;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE2/A;->cLW(FLGy/XSt$A;)LfE2/A$XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LGy/XSt$A;


# direct methods
.method constructor <init>(LGy/XSt$A;)V
    .locals 0

    iput-object p1, p0, LfE2/A$AWD;->j:LGy/XSt$A;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(ILUaz/hz8;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LfE2/A$AWD;->j:LGy/XSt$A;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p2}, LGy/XSt$A;->hUw(IILUaz/hz8;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LUaz/hz8;

    invoke-virtual {p0, p1, p2}, LfE2/A$AWD;->hUw(ILUaz/hz8;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
