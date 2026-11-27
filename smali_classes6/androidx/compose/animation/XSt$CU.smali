.class final Landroidx/compose/animation/XSt$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/XSt;->R6(Lu/AF;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;LS1F/Enc;I)Lz/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/animation/K;

.field final synthetic j:Landroidx/compose/animation/cY;


# direct methods
.method constructor <init>(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/XSt$CU;->j:Landroidx/compose/animation/cY;

    iput-object p2, p0, Landroidx/compose/animation/XSt$CU;->cD:Landroidx/compose/animation/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/AF$A;)Lu/g;
    .locals 2

    sget-object v0, Lz/F;->j:Lz/F;

    sget-object v1, Lz/F;->cD:Lz/F;

    invoke-interface {p1, v0, v1}, Lu/AF$A;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Landroidx/compose/animation/XSt$CU;->j:Landroidx/compose/animation/cY;

    invoke-virtual {p1}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object p1

    invoke-virtual {p1}, Lz/s;->cD()Lz/Zv9;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lz/Zv9;->j()Lu/g;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/animation/XSt;->j()Lu/Mp;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lz/F;->x:Lz/F;

    invoke-interface {p1, v1, v0}, Lu/AF$A;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/compose/animation/XSt$CU;->cD:Landroidx/compose/animation/K;

    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object p1

    invoke-virtual {p1}, Lz/s;->cD()Lz/Zv9;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lz/Zv9;->j()Lu/g;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    invoke-static {}, Landroidx/compose/animation/XSt;->j()Lu/Mp;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {}, Landroidx/compose/animation/XSt;->j()Lu/Mp;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/AF$A;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/XSt$CU;->hUw(Lu/AF$A;)Lu/g;

    move-result-object p1

    return-object p1
.end method
