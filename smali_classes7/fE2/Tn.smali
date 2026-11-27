.class public final LfE2/Tn;
.super Ljava/lang/Object;

# interfaces
.implements LfE2/PA;
.implements LfE2/s;


# static fields
.field public static final j:LfE2/Tn;


# instance fields
.field private final synthetic hUw:LfE2/tqK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfE2/Tn;

    invoke-direct {v0}, LfE2/Tn;-><init>()V

    sput-object v0, LfE2/Tn;->j:LfE2/Tn;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LfE2/tqK;->hUw:LfE2/tqK;

    iput-object v0, p0, LfE2/Tn;->hUw:LfE2/tqK;

    return-void
.end method


# virtual methods
.method public cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;
    .locals 1

    iget-object v0, p0, LfE2/Tn;->hUw:LfE2/tqK;

    invoke-virtual {v0, p1, p2}, LfE2/tqK;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Landroidx/compose/ui/h;FZ)Landroidx/compose/ui/h;
    .locals 1

    iget-object v0, p0, LfE2/Tn;->hUw:LfE2/tqK;

    invoke-virtual {v0, p1, p2, p3}, LfE2/tqK;->hUw(Landroidx/compose/ui/h;FZ)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
