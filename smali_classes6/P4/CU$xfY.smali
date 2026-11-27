.class final LP4/CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP4/CU;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LP4/CU;


# direct methods
.method constructor <init>(LP4/CU;)V
    .locals 0

    iput-object p1, p0, LP4/CU$xfY;->j:LP4/CU;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LP4/F;)V
    .locals 1

    iget-object v0, p0, LP4/CU$xfY;->j:LP4/CU;

    invoke-static {v0, p1}, LP4/CU;->R6(LP4/CU;LP4/F;)V

    iget-object v0, p0, LP4/CU$xfY;->j:LP4/CU;

    invoke-virtual {v0}, LP4/CU;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP4/F;

    invoke-virtual {p0, p1}, LP4/CU$xfY;->hUw(LP4/F;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
