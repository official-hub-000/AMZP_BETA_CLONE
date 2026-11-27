.class final Landroidx/compose/ui/CU$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/CU;->x(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LS1F/Enc;


# direct methods
.method constructor <init>(LS1F/Enc;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/CU$A;->j:LS1F/Enc;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;Landroidx/compose/ui/h$A;)Landroidx/compose/ui/h;
    .locals 3

    instance-of v0, p2, Landroidx/compose/ui/A;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/compose/ui/A;

    invoke-virtual {p2}, Landroidx/compose/ui/A;->ojl()Lkotlin/jvm/functions/Function3;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function3<androidx.compose.ui.Modifier, androidx.compose.runtime.Composer, kotlin.Int, androidx.compose.ui.Modifier>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function3;

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iget-object v1, p0, Landroidx/compose/ui/CU$A;->j:LS1F/Enc;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/h;

    iget-object v0, p0, Landroidx/compose/ui/CU$A;->j:LS1F/Enc;

    invoke-static {v0, p2}, Landroidx/compose/ui/CU;->hUw(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, Landroidx/compose/ui/h$A;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/CU$A;->hUw(Landroidx/compose/ui/h;Landroidx/compose/ui/h$A;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
