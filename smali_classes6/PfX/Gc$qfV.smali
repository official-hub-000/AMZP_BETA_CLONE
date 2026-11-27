.class final LPfX/Gc$qfV;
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

    iput-object p1, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->jE()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-static {v0}, LPfX/Gc;->ojl(LPfX/Gc;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-static {v0}, LPfX/Gc;->ojl(LPfX/Gc;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->LV()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->x1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->ak()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->ak()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->jE()I

    move-result v0

    :goto_0
    iget-object v1, p0, LPfX/Gc$qfV;->j:LPfX/Gc;

    invoke-static {v1, v0}, LPfX/Gc;->X(LPfX/Gc;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPfX/Gc$qfV;->hUw()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
