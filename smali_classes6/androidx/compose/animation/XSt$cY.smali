.class final Landroidx/compose/animation/XSt$cY;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/XSt$cY$xfY;
    }
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/animation/K;

.field final synthetic j:Landroidx/compose/animation/cY;


# direct methods
.method constructor <init>(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/XSt$cY;->j:Landroidx/compose/animation/cY;

    iput-object p2, p0, Landroidx/compose/animation/XSt$cY;->cD:Landroidx/compose/animation/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/F;)Ljava/lang/Float;
    .locals 2

    sget-object v0, Landroidx/compose/animation/XSt$cY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/animation/XSt$cY;->cD:Landroidx/compose/animation/K;

    invoke-virtual {p1}, Landroidx/compose/animation/K;->j()Lz/s;

    move-result-object p1

    invoke-virtual {p1}, Lz/s;->R6()Lz/hz8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lz/hz8;->j()F

    move-result v1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Landroidx/compose/animation/XSt$cY;->j:Landroidx/compose/animation/cY;

    invoke-virtual {p1}, Landroidx/compose/animation/cY;->j()Lz/s;

    move-result-object p1

    invoke-virtual {p1}, Lz/s;->R6()Lz/hz8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lz/hz8;->j()F

    move-result v1

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/F;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/XSt$cY;->hUw(Lz/F;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
