.class final LS1F/Xr$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/Xr$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/collection/Bt;


# direct methods
.method constructor <init>(Landroidx/collection/Bt;)V
    .locals 0

    iput-object p1, p0, LS1F/Xr$A$xfY;->j:Landroidx/collection/Bt;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LlM/AWD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LlM/AWD;

    const/4 v1, 0x4

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/XSt;->hUw(I)I

    move-result v1

    invoke-virtual {v0, v1}, LlM/AWD;->f(I)V

    :cond_0
    iget-object v0, p0, LS1F/Xr$A$xfY;->j:Landroidx/collection/Bt;

    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LS1F/Xr$A$xfY;->hUw(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
