.class final LPfX/Gc$K;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/Gc;-><init>(IFLVTz/vp;)V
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

    iput-object p1, p0, LPfX/Gc$K;->j:LPfX/Gc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LPfX/Gc$K;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LPfX/Gc$K;->j:LPfX/Gc;

    invoke-static {v0}, LPfX/Gc;->uKP(LPfX/Gc;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LPfX/Gc$K;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->jE()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPfX/Gc$K;->hUw()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
