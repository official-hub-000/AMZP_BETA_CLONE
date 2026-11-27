.class public final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/animation/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$xfY;,
        Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;,
        Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;
    }
.end annotation


# instance fields
.field private final R6:Landroidx/collection/n;

.field private cD:LUaz/hz8;

.field private final hUw:Lu/AF;

.field private j:LGy/XSt;

.field private q:LS1F/eHL;

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/AF;LGy/XSt;LUaz/hz8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->hUw:Lu/AF;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->j:LGy/XSt;

    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->cD:LUaz/hz8;

    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, p2, p3, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->x:LS1F/j;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->R6:Landroidx/collection/n;

    return-void
.end method

.method private static final cD(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final j(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public H()LGy/XSt;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->j:LGy/XSt;

    return-object v0
.end method

.method public R6()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->hUw:Lu/AF;

    invoke-virtual {v0}, Lu/AF;->w()Lu/AF$A;

    move-result-object v0

    invoke-interface {v0}, Lu/AF$A;->R6()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final T(LUaz/hz8;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->cD:LUaz/hz8;

    return-void
.end method

.method public final X()Landroidx/collection/n;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->R6:Landroidx/collection/n;

    return-object v0
.end method

.method public final db(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->x:LS1F/j;

    invoke-static {p1, p2}, LUaz/x;->j(J)LUaz/x;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hUw(Lz/qfV;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 6

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.animation.AnimatedContentTransitionScopeImpl.createSizeAnimationModifier (AnimatedContent.kt:556)"

    const v2, 0x59699de

    invoke-static {v2, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_2

    :cond_1
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-static {p3, v1, v0, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LS1F/j;

    invoke-virtual {p1}, Lz/qfV;->j()Lz/Ki;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->hUw:Lu/AF;

    invoke-virtual {v2}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->hUw:Lu/AF;

    invoke-virtual {v3}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, p3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->cD(LS1F/j;Z)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    const/4 p3, 0x1

    invoke-static {v0, p3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->cD(LS1F/j;Z)V

    :cond_4
    :goto_0
    invoke-static {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->j(LS1F/j;)Z

    move-result p3

    if-eqz p3, :cond_8

    const p3, 0xee1c2b3

    invoke-interface {p2, p3}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->hUw:Lu/AF;

    sget-object p3, LUaz/x;->j:LUaz/x$xfY;

    invoke-static {p3}, Lu/TX;->R6(LUaz/x$xfY;)Lu/MfS;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lu/pQK;->x(Lu/AF;Lu/MfS;Ljava/lang/String;LS1F/Enc;II)Lu/AF$xfY;

    move-result-object v1

    invoke-interface {v3, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_7

    :cond_5
    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz/Ki;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lz/Ki;->hUw()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_1
    move-object p3, p2

    goto :goto_2

    :cond_6
    sget-object p2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {p2}, LB7/XSt;->j(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p2

    goto :goto_1

    :goto_2
    invoke-interface {v3, p3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Landroidx/compose/ui/h;

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_3

    :cond_8
    move-object v3, p2

    const p2, 0xee5d1ed

    invoke-interface {v3, p2}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    iput-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->q:LS1F/eHL;

    sget-object p3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_3
    new-instance p2, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    invoke-direct {p2, v1, p1, p0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;-><init>(Lu/AF$xfY;LS1F/eHL;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    invoke-interface {p3, p2}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-object p1
.end method

.method public final ojl(LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->q:LS1F/eHL;

    return-void
.end method

.method public uKP(LGy/XSt;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->j:LGy/XSt;

    return-void
.end method

.method public x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->hUw:Lu/AF;

    invoke-virtual {v0}, Lu/AF;->w()Lu/AF$A;

    move-result-object v0

    invoke-interface {v0}, Lu/AF$A;->x()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
