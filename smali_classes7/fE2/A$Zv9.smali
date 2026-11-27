.class final LfE2/A$Zv9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE2/A;->w(F)LfE2/A$V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LfE2/A$Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfE2/A$Zv9;

    invoke-direct {v0}, LfE2/A$Zv9;-><init>()V

    sput-object v0, LfE2/A$Zv9;->j:LfE2/A$Zv9;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(ILUaz/hz8;)Ljava/lang/Integer;
    .locals 2

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v0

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

    invoke-virtual {p0, p1, p2}, LfE2/A$Zv9;->hUw(ILUaz/hz8;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
